.class public final Lh91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic3;


# static fields
.field public static final a:Lh91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh91;->a:Lh91;

    return-void
.end method


# virtual methods
.method public final a(Lug2;FZ)Lug2;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Loo1;->a(Ljava/lang/String;)V

    :cond_0
    new-instance p0, Liw1;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p2, p3}, Liw1;-><init>(FZ)V

    invoke-interface {p1, p0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method
