package defpackage;

import aap_protobuf.service.inputsource.message.PointerActionOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class v54 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PointerActionOuterClass.PointerAction.values().length];
        try {
            iArr[PointerActionOuterClass.PointerAction.ACTION_DOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PointerActionOuterClass.PointerAction.ACTION_UP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PointerActionOuterClass.PointerAction.ACTION_MOVED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[PointerActionOuterClass.PointerAction.ACTION_POINTER_DOWN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[PointerActionOuterClass.PointerAction.ACTION_POINTER_UP.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
