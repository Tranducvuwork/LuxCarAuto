package defpackage;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ap6 {
    public static final /* synthetic */ ap6[] b;
    public static final /* synthetic */ sa2 c;
    public final List a;

    static {
        ap6[] ap6VarArr = {new ap6(0, "CONNECTION", qa1.m("ket noi", "noi xe", "xe", "android auto", "khong day", "wifi", "wi fi", "usb", "cap", "dau xe", "man hinh xe", "connection", "connected", "car", "wireless")), new ap6(1, "VIDEO", qa1.m("hinh", "hinh anh", "video", "do phan giai", "phan giai", "fps", "khung hinh", "h264", "h 264", "bitrate", "chat luong hinh", "resolution", "picture")), new ap6(2, "AUDIO", qa1.m("am thanh", "tieng", "loa", "nhac", "cuoc goi", "audio", "sound", "music", "calls")), new ap6(3, "PERMISSIONS", qa1.m("quyen", "cap quyen", "thieu quyen", "permission", "permissions")), new ap6(4, "HEAT", qa1.m("nhiet do", "nhiet", "nong", "pin", "temperature", "battery", "heat")), new ap6(5, "VERSION", qa1.m("phien ban", "ban may", "version", "cap nhat", "update"))};
        b = ap6VarArr;
        c = new sa2(ap6VarArr);
    }

    public ap6(int i, String str, List list) {
        this.a = list;
    }

    public static ap6 valueOf(String str) {
        return (ap6) Enum.valueOf(ap6.class, str);
    }

    public static ap6[] values() {
        return (ap6[]) b.clone();
    }
}
