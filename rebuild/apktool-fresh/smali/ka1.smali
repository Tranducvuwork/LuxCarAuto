.class public final Lka1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lka1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lka1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lka1;->a:Lka1;

    return-void
.end method

.method public static b(Lns4;F)Lns4;
    .locals 4

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_0

    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lia3;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljn3;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    move p1, v1

    :cond_1
    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljn3;-><init>(FZ)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lns4;Lbf0;)Lns4;
    .locals 0

    new-instance p0, Lx13;

    invoke-direct {p0, p2}, Lx13;-><init>(Lbf0;)V

    invoke-interface {p1, p0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
