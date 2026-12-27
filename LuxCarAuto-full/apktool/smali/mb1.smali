.class public final Lmb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmb1;->a:Lmb1;

    return-void
.end method

.method public static synthetic c(Lmb1;Llr4;F)Llr4;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lmb1;->b(Llr4;FZ)Llr4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Llr4;Lni0;)Llr4;
    .locals 0

    new-instance p0, Lc13;

    invoke-direct {p0, p2}, Lc13;-><init>(Lni0;)V

    invoke-interface {p1, p0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llr4;FZ)Llr4;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lm93;->a(Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lem3;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p2, p3}, Lem3;-><init>(FZ)V

    invoke-interface {p1, p0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
