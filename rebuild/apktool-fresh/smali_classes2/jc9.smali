.class public final Ljc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lqj9;

.field public static final k:Lfp8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ldc9;

.field public final d:Lmu6;

.field public final e:Lek9;

.field public final f:Lek9;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfp8;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfp8;-><init>([Ljava/lang/Object;B)V

    sput-object v1, Ljc9;->k:Lfp8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmu6;Ldc9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljc9;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljc9;->a:Ljava/lang/String;

    invoke-static {p1}, Lbb1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljc9;->b:Ljava/lang/String;

    iput-object p2, p0, Ljc9;->d:Lmu6;

    iput-object p3, p0, Ljc9;->c:Ldc9;

    invoke-static {}, Lcd9;->C()V

    const-string p3, "vision-common"

    iput-object p3, p0, Ljc9;->g:Ljava/lang/String;

    invoke-static {}, Lt64;->v()Lt64;

    new-instance v0, Lgs4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgs4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lt64;->F(Ljava/util/concurrent/Callable;)Lek9;

    move-result-object v0

    iput-object v0, p0, Ljc9;->e:Lek9;

    invoke-static {}, Lt64;->v()Lt64;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgc9;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lgc9;-><init>(Lmu6;B)V

    invoke-static {v0}, Lt64;->F(Ljava/util/concurrent/Callable;)Lek9;

    move-result-object p2

    iput-object p2, p0, Ljc9;->f:Lek9;

    sget-object p2, Ljc9;->k:Lfp8;

    invoke-virtual {p2, p3}, Lfp8;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lfp8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lc72;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Ljc9;->h:I

    return-void
.end method
