package vendor.mer.coreexchange;

import vendor.mer.coreexchange.CoreExchangeData;
import vendor.mer.coreexchange.ICoreExchangeCallback;

interface ICoreExchangeService {

    void setData(in List<CoreExchangeData> data);

    List<CoreExchangeData> getData();

    void registerCallback(ICoreExchangeCallback callback);

    void unregisterCallback(ICoreExchangeCallback callback);
}