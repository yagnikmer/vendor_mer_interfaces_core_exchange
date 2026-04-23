package vendor.mer.coreexchange;

import vendor.mer.coreexchange.CoreExchangeData;

interface ICoreExchangeCallback {
    void onDataChanged(in List<CoreExchangeData> data);
}