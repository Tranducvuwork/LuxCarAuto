package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public abstract class ss0 {
    public static final cf5 a = new cf5(35.0f);
    public static final yb2 b;
    public static final mk1 c;
    public static nu0 d;
    public static int e;
    public static int f;
    public static q37 g;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new p((byte) 1));
        executorServiceNewSingleThreadExecutor.getClass();
        yb2 yb2Var = new yb2(executorServiceNewSingleThreadExecutor);
        b = yb2Var;
        c = g49.a(mt7.k(ll8.c(), yb2Var));
    }
}
