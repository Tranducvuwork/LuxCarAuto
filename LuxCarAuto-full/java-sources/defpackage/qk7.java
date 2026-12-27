package defpackage;

import aap_protobuf.service.inputsource.message.PointerActionOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class qk7 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[pk7.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[3] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[4] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[1] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
        int[] iArr2 = new int[PointerActionOuterClass.PointerAction.values().length];
        try {
            iArr2[PointerActionOuterClass.PointerAction.ACTION_DOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[PointerActionOuterClass.PointerAction.ACTION_UP.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[PointerActionOuterClass.PointerAction.ACTION_MOVED.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[PointerActionOuterClass.PointerAction.ACTION_POINTER_DOWN.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[PointerActionOuterClass.PointerAction.ACTION_POINTER_UP.ordinal()] = 5;
        } catch (NoSuchFieldError unused10) {
        }
        b = iArr2;
    }
}
