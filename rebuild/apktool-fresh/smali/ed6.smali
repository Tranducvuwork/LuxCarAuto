.class public final Led6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd6;


# static fields
.field public static final a:Led6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Led6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Led6;->a:Led6;

    return-void
.end method


# virtual methods
.method public final a(Lns4;FZ)Lns4;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lia3;->a(Ljava/lang/String;)V

    :cond_0
    new-instance p0, Ljn3;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p2, p3}, Ljn3;-><init>(FZ)V

    invoke-interface {p1, p0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
