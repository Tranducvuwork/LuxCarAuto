package defpackage;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ok3 {
    public static final /* synthetic */ ok3[] b;
    public static final /* synthetic */ b51 c;
    public final List a;

    static {
        ok3[] ok3VarArr = {new ok3(0, "CONNECTION", cd.K("ket noi", "noi xe", "xe", "android auto", "khong day", "wifi", "wi fi", "usb", "cap", "dau xe", "man hinh xe", "connection", "connected", "car", "wireless")), new ok3(1, "VIDEO", cd.K("hinh", "hinh anh", "video", "do phan giai", "phan giai", "fps", "khung hinh", "h264", "h 264", "bitrate", "chat luong hinh", "resolution", "picture")), new ok3(2, "AUDIO", cd.K("am thanh", "tieng", "loa", "nhac", "cuoc goi", "audio", "sound", "music", "calls")), new ok3(3, "PERMISSIONS", cd.K("quyen", "cap quyen", "thieu quyen", "permission", "permissions")), new ok3(4, "HEAT", cd.K("nhiet do", "nhiet", "nong", "pin", "temperature", "battery", "heat")), new ok3(5, "VERSION", cd.K("phien ban", "ban may", "version", "cap nhat", "update"))};
        b = ok3VarArr;
        c = new b51(ok3VarArr);
    }

    public ok3(int i, String str, List list) {
        this.a = list;
    }

    public static ok3 valueOf(String str) {
        return (ok3) Enum.valueOf(ok3.class, str);
    }

    public static ok3[] values() {
        return (ok3[]) b.clone();
    }
}
