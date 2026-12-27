.class public final Lzl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzl0;->a:F

    iput p2, p0, Lzl0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lzl0;->a:F

    iget p0, p0, Lzl0;->b:F

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {p2, p0, v0}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
