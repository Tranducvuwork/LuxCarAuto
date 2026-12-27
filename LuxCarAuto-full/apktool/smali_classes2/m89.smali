.class public final Lm89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Ltf9;

.field public static final k:Lil8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lg89;

.field public final d:Lur6;

.field public final e:Lhg9;

.field public final f:Lhg9;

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

    new-instance v1, Lil8;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lil8;-><init>([Ljava/lang/Object;B)V

    sput-object v1, Lm89;->k:Lil8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lur6;Lg89;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm89;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm89;->a:Ljava/lang/String;

    invoke-static {p1}, Ldc1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm89;->b:Ljava/lang/String;

    iput-object p2, p0, Lm89;->d:Lur6;

    iput-object p3, p0, Lm89;->c:Lg89;

    invoke-static {}, Lf99;->D()V

    const-string p3, "vision-common"

    iput-object p3, p0, Lm89;->g:Ljava/lang/String;

    invoke-static {}, Ln44;->x()Ln44;

    new-instance v0, Ler4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ler4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Ln44;->O(Ljava/util/concurrent/Callable;)Lhg9;

    move-result-object v0

    iput-object v0, p0, Lm89;->e:Lhg9;

    invoke-static {}, Ln44;->x()Ln44;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj89;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lj89;-><init>(Lur6;B)V

    invoke-static {v0}, Ln44;->O(Ljava/util/concurrent/Callable;)Lhg9;

    move-result-object p2

    iput-object p2, p0, Lm89;->f:Lhg9;

    sget-object p2, Lm89;->k:Lil8;

    invoke-virtual {p2, p3}, Lil8;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lil8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lo72;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lm89;->h:I

    return-void
.end method
