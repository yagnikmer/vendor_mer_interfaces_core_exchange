# vendor_mer_interfaces_core_exchange

## Overview

This module defines the Binder IPC contract shared between framework
(Java) and native (C++) layers.\
It contains only AIDL interfaces and generates Java + NDK bindings.

------------------------------------------------------------------------

## Module Type

-   AIDL interface module (`aidl_interface`)
-   No runtime component
-   No service implementation

------------------------------------------------------------------------

## Location

    vendor/mer/interfaces/core_exchange

------------------------------------------------------------------------

## Structure

    vendor_mer_interfaces_core_exchange/
    ├── aidl/vendor/mer/coreexchange/
    │   ├── CoreExchangeData.aidl
    │   ├── ICoreExchangeService.aidl
    │   ├── ICoreExchangeCallback.aidl
    │   └── MathTest.aidl
    ├── Android.bp

------------------------------------------------------------------------

## Package

    vendor.mer.coreexchange

------------------------------------------------------------------------

## Build

Build module:

    m vendor.mer.coreexchange

Full build:

    m

------------------------------------------------------------------------

## Output (Generated)

-   Java bindings → framework usage
-   NDK bindings → native usage

Paths:

    out/soong/.intermediates/.../vendor.mer.coreexchange-java/
    out/soong/.intermediates/.../vendor.mer.coreexchange-ndk/

------------------------------------------------------------------------

## Usage

-   Framework service depends on `*-java`
-   Native service depends on `*-ndk`

------------------------------------------------------------------------

## SELinux

Not required at this stage.

Required only when: - Binder service is registered - Cross-domain access
is introduced

------------------------------------------------------------------------

## Notes

-   Do not add implementation in this repo
-   Do not use unsupported AIDL types (e.g., ArraySet)
-   Keep interface stable and versioned
