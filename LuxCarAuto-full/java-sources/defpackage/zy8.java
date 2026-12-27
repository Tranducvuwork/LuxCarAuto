package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class zy8 {
    public static final yd1 a = new yd1(-376679866, false, new xe1(DerValue.tag_UTF8String));
    public static final yd1 b = new yd1(476819617, false, new xe1(13));
    public static final yd1 c = new yd1(396750360, false, new xe1(14));
    public static final yd1 d = new yd1(-1705703143, false, new xe1(15));
    public static final yd1 e = new yd1(486810650, false, new xe1(16));
    public static j63 f;

    public static final void a(long j, sb5 sb5Var) {
        if (sb5Var == sb5.a) {
            if (aj1.g(j) == Integer.MAX_VALUE) {
                r93.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else {
            if (aj1.h(j) != Integer.MAX_VALUE) {
                return;
            }
            r93.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final long b() {
        return Thread.currentThread().getId();
    }
}
