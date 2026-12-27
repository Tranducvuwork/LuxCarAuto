package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sd {
    public static final sd b;
    public static final /* synthetic */ sd[] c;
    public static final /* synthetic */ sa2 d;
    public final int a;

    static {
        sd sdVar = new sd("APPS", 0, R.string.ad_add_tab_apps);
        b = sdVar;
        sd[] sdVarArr = {sdVar, new sd("GROUP", 1, R.string.ad_add_tab_group), new sd("KEYS", 2, R.string.ad_add_tab_keys), new sd("BOARDS", 3, R.string.ad_add_tab_boards)};
        c = sdVarArr;
        d = new sa2(sdVarArr);
    }

    public sd(String str, int i, int i2) {
        this.a = i2;
    }

    public static sd valueOf(String str) {
        return (sd) Enum.valueOf(sd.class, str);
    }

    public static sd[] values() {
        return (sd[]) c.clone();
    }
}
