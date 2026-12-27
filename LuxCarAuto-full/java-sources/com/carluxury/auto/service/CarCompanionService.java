package com.carluxury.auto.service;

import android.companion.AssociationInfo;
import android.companion.CompanionDeviceService;
import android.net.MacAddress;
import defpackage.lt0;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class CarCompanionService extends CompanionDeviceService {
    public final void onDeviceAppeared(AssociationInfo associationInfo) {
        String upperCase;
        String string;
        associationInfo.getClass();
        MacAddress deviceMacAddress = associationInfo.getDeviceMacAddress();
        if (deviceMacAddress == null || (string = deviceMacAddress.toString()) == null) {
            upperCase = null;
        } else {
            Locale locale = Locale.US;
            locale.getClass();
            upperCase = string.toUpperCase(locale);
            upperCase.getClass();
        }
        lt0.e(this, upperCase);
    }

    public final void onDeviceDisappeared(String str) {
        str.getClass();
    }

    public final void onDeviceAppeared(String str) {
        str.getClass();
        lt0.e(this, str);
    }
}
