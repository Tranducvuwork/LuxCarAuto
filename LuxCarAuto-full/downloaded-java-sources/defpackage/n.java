package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.control.message.HeadUnitInfoOuterClass;
import aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {
    public static String a(ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponse serviceDiscoveryResponse) {
        HeadUnitInfoOuterClass.HeadUnitInfo headunitInfo = serviceDiscoveryResponse.getHeadunitInfo();
        String make = headunitInfo.getMake();
        if (make.length() == 0) {
            make = serviceDiscoveryResponse.getMake();
        }
        String model = headunitInfo.getModel();
        if (model.length() == 0) {
            model = serviceDiscoveryResponse.getModel();
        }
        String headUnitMake = headunitInfo.getHeadUnitMake();
        if (headUnitMake.length() == 0) {
            headUnitMake = serviceDiscoveryResponse.getHeadUnitMake();
        }
        String headUnitModel = headunitInfo.getHeadUnitModel();
        if (headUnitModel.length() == 0) {
            headUnitModel = serviceDiscoveryResponse.getHeadUnitModel();
        }
        List listK = cd.K(make, model, headUnitMake, headUnitModel);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listK) {
            String str = (String) obj;
            str.getClass();
            if (str.length() > 0) {
                arrayList.add(obj);
            }
        }
        String strZ0 = sh0.z0(arrayList, " ", null, null, null, 62);
        List<ServiceOuterClass.Service> channelsList = serviceDiscoveryResponse.getChannelsList();
        channelsList.getClass();
        return zn2.r(strZ0, " [", serviceDiscoveryResponse.getDisplayName(), "] services: ", sh0.z0(channelsList, null, null, null, new j((byte) 2), 31));
    }

    public static long b() {
        return System.nanoTime() / 1000000;
    }

    public static String c(ServiceOuterClass.Service service) {
        if (!service.hasMediaSinkService()) {
            return service.hasMediaSourceService() ? "mic" : service.hasInputSourceService() ? "input" : service.hasSensorSourceService() ? "sensors" : service.hasBluetoothService() ? "bluetooth" : service.hasNavigationStatusService() ? "navstatus" : service.hasMediaPlaybackService() ? "playback" : service.hasPhoneStatusService() ? "phonestatus" : service.hasMediaBrowserService() ? "mediabrowser" : service.hasVendorExtensionService() ? "vendor" : service.hasGenericNotificationService() ? "notifications" : service.hasWifiProjectionService() ? "wifi" : service.hasRadioService() ? "radio" : "unknown";
        }
        if (service.getMediaSinkService().getVideoConfigsCount() > 0) {
            return "video";
        }
        return "audio:" + service.getMediaSinkService().getAudioType();
    }
}
