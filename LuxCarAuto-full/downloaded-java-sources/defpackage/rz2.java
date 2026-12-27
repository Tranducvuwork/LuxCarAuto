package defpackage;

import aap_protobuf.shared.InstrumentClusterInputOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class rz2 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[InstrumentClusterInputOuterClass.InstrumentClusterInput.InstrumentClusterAction.values().length];
        try {
            iArr[InstrumentClusterInputOuterClass.InstrumentClusterInput.InstrumentClusterAction.ENTER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[InstrumentClusterInputOuterClass.InstrumentClusterInput.InstrumentClusterAction.CALL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[InstrumentClusterInputOuterClass.InstrumentClusterInput.InstrumentClusterAction.BACK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
