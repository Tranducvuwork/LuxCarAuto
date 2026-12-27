.class public final Lapp/tubehaus/android/V8Runtime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf3;


# static fields
.field public static final h:Lba7;


# instance fields
.field public final a:Lsl1;

.field public b:J

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public f:I

.field public final g:Lmk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg7;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltg7;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lapp/tubehaus/android/V8Runtime;->h:Lba7;

    return-void
.end method

.method public constructor <init>(Lsl1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/tubehaus/android/V8Runtime;->a:Lsl1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lapp/tubehaus/android/V8Runtime;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lapp/tubehaus/android/V8Runtime;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lapp/tubehaus/android/V8Runtime;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    iput v0, p0, Lapp/tubehaus/android/V8Runtime;->f:I

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v0

    invoke-static {v0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p1

    invoke-static {p1}, Lg49;->a(Lql1;)Lmk1;

    move-result-object p1

    iput-object p1, p0, Lapp/tubehaus/android/V8Runtime;->g:Lmk1;

    sget-object p1, Lapp/tubehaus/android/V8Runtime;->h:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x200

    invoke-direct {p0, v0, v1}, Lapp/tubehaus/android/V8Runtime;->create(J)J

    move-result-wide v0

    iput-wide v0, p0, Lapp/tubehaus/android/V8Runtime;->b:J

    return-void

    :cond_0
    const-string p0, "no V8 here"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final native create(J)J
.end method

.method private final native destroy(J)V
.end method

.method public static final synthetic e(Lapp/tubehaus/android/V8Runtime;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/tubehaus/android/V8Runtime;->destroy(J)V

    return-void
.end method

.method private final native eval(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public static final synthetic f(Lapp/tubehaus/android/V8Runtime;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/tubehaus/android/V8Runtime;->eval(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "\\"

    const-string v1, "\\\\"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\\""

    const-string v1, "\""

    invoke-static {p0, v1, v0, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lnk1;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lhh7;

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lhh7;-><init>(Ljava/lang/Object;Lnk1;B)V

    iget-object p0, p0, Lapp/tubehaus/android/V8Runtime;->a:Lsl1;

    invoke-static {p0, p1, p3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lyp2;)V
    .locals 1

    iget-object v0, p0, Lapp/tubehaus/android/V8Runtime;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "__h"

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/android/V8Runtime;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lmq2;)V
    .locals 1

    iget-object v0, p0, Lapp/tubehaus/android/V8Runtime;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "__ha"

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/android/V8Runtime;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-wide v0, p0, Lapp/tubehaus/android/V8Runtime;->b:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lapp/tubehaus/android/V8Runtime;->b:J

    new-instance v2, Lct;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lct;-><init>(JLapp/tubehaus/android/V8Runtime;Lnk1;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lapp/tubehaus/android/V8Runtime;->g:Lmk1;

    invoke-static {p0, v3, v3, v2, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx68;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lx68;-><init>(Lapp/tubehaus/android/V8Runtime;Ljava/lang/String;Ljava/lang/String;Lnk1;)V

    iget-object p0, p0, Lapp/tubehaus/android/V8Runtime;->a:Lsl1;

    invoke-static {p0, v0, p3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-wide v0, p0, Lapp/tubehaus/android/V8Runtime;->b:J

    invoke-static {p1}, Lapp/tubehaus/android/V8Runtime;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lapp/tubehaus/android/V8Runtime;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "]=(...a)=>"

    const-string v4, "("

    const-string v5, "globalThis["

    invoke-static {v5, v2, v3, p2, v4}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ",...a)"

    invoke-static {p2, p1, v2}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "define.js"

    invoke-direct {p0, v0, v1, p1, p2}, Lapp/tubehaus/android/V8Runtime;->eval(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
