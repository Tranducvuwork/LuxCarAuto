package defpackage;

import android.content.ContentProvider;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class tc4 extends ContentProvider {
    public static final /* synthetic */ int a = 0;

    static {
        Pattern.compile("art-[0-9a-f]{1,16}\\.jpg").getClass();
    }
}
