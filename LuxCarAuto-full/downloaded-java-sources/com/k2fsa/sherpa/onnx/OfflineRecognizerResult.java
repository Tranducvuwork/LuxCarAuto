package com.k2fsa.sherpa.onnx;

import defpackage.a30;
import defpackage.mt0;
import defpackage.ur1;
import defpackage.z51;
import defpackage.zn2;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineRecognizerResult {
    public static final int $stable = 8;
    private final float[] durations;
    private final String emotion;
    private final String event;
    private final String lang;
    private final String text;
    private final float[] timestamps;
    private final String[] tokens;
    private final int[] words;

    public OfflineRecognizerResult(String str, String[] strArr, float[] fArr, String str2, String str3, String str4, float[] fArr2, int[] iArr) {
        str.getClass();
        strArr.getClass();
        fArr.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        fArr2.getClass();
        iArr.getClass();
        this.text = str;
        this.tokens = strArr;
        this.timestamps = fArr;
        this.lang = str2;
        this.emotion = str3;
        this.event = str4;
        this.durations = fArr2;
        this.words = iArr;
    }

    public static /* synthetic */ OfflineRecognizerResult copy$default(OfflineRecognizerResult offlineRecognizerResult, String str, String[] strArr, float[] fArr, String str2, String str3, String str4, float[] fArr2, int[] iArr, int i, Object obj) {
        if ((i & 1) != 0) {
            str = offlineRecognizerResult.text;
        }
        if ((i & 2) != 0) {
            strArr = offlineRecognizerResult.tokens;
        }
        if ((i & 4) != 0) {
            fArr = offlineRecognizerResult.timestamps;
        }
        if ((i & 8) != 0) {
            str2 = offlineRecognizerResult.lang;
        }
        if ((i & 16) != 0) {
            str3 = offlineRecognizerResult.emotion;
        }
        if ((i & 32) != 0) {
            str4 = offlineRecognizerResult.event;
        }
        if ((i & 64) != 0) {
            fArr2 = offlineRecognizerResult.durations;
        }
        if ((i & 128) != 0) {
            iArr = offlineRecognizerResult.words;
        }
        float[] fArr3 = fArr2;
        int[] iArr2 = iArr;
        String str5 = str3;
        String str6 = str4;
        return offlineRecognizerResult.copy(str, strArr, fArr, str2, str5, str6, fArr3, iArr2);
    }

    public final String component1() {
        return this.text;
    }

    public final String[] component2() {
        return this.tokens;
    }

    public final float[] component3() {
        return this.timestamps;
    }

    public final String component4() {
        return this.lang;
    }

    public final String component5() {
        return this.emotion;
    }

    public final String component6() {
        return this.event;
    }

    public final float[] component7() {
        return this.durations;
    }

    public final int[] component8() {
        return this.words;
    }

    public final OfflineRecognizerResult copy(String str, String[] strArr, float[] fArr, String str2, String str3, String str4, float[] fArr2, int[] iArr) {
        str.getClass();
        strArr.getClass();
        fArr.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        fArr2.getClass();
        iArr.getClass();
        return new OfflineRecognizerResult(str, strArr, fArr, str2, str3, str4, fArr2, iArr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflineRecognizerResult)) {
            return false;
        }
        OfflineRecognizerResult offlineRecognizerResult = (OfflineRecognizerResult) obj;
        return ur1.n(this.text, offlineRecognizerResult.text) && ur1.n(this.tokens, offlineRecognizerResult.tokens) && ur1.n(this.timestamps, offlineRecognizerResult.timestamps) && ur1.n(this.lang, offlineRecognizerResult.lang) && ur1.n(this.emotion, offlineRecognizerResult.emotion) && ur1.n(this.event, offlineRecognizerResult.event) && ur1.n(this.durations, offlineRecognizerResult.durations) && ur1.n(this.words, offlineRecognizerResult.words);
    }

    public final float[] getDurations() {
        return this.durations;
    }

    public final String getEmotion() {
        return this.emotion;
    }

    public final String getEvent() {
        return this.event;
    }

    public final String getLang() {
        return this.lang;
    }

    public final String getText() {
        return this.text;
    }

    public final float[] getTimestamps() {
        return this.timestamps;
    }

    public final String[] getTokens() {
        return this.tokens;
    }

    public final int[] getWords() {
        return this.words;
    }

    public int hashCode() {
        return Arrays.hashCode(this.words) + ((Arrays.hashCode(this.durations) + zn2.b(zn2.b(zn2.b((Arrays.hashCode(this.timestamps) + (((this.text.hashCode() * 31) + Arrays.hashCode(this.tokens)) * 31)) * 31, 31, this.lang), 31, this.emotion), 31, this.event)) * 31);
    }

    public String toString() {
        String str = this.text;
        String string = Arrays.toString(this.tokens);
        String string2 = Arrays.toString(this.timestamps);
        String str2 = this.lang;
        String str3 = this.emotion;
        String str4 = this.event;
        String string3 = Arrays.toString(this.durations);
        String string4 = Arrays.toString(this.words);
        StringBuilder sbM = a30.m("OfflineRecognizerResult(text=", str, ", tokens=", string, ", timestamps=");
        a30.z(sbM, string2, ", lang=", str2, ", emotion=");
        a30.z(sbM, str3, ", event=", str4, ", durations=");
        return z51.l(sbM, string3, ", words=", string4, ")");
    }

    public /* synthetic */ OfflineRecognizerResult(String str, String[] strArr, float[] fArr, String str2, String str3, String str4, float[] fArr2, int[] iArr, int i, mt0 mt0Var) {
        this(str, strArr, fArr, str2, str3, str4, fArr2, (i & 128) != 0 ? new int[0] : iArr);
    }
}
