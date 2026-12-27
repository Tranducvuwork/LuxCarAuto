.class public final synthetic Led8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lo77;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;JILo77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led8;->a:Ljava/lang/Float;

    iput-wide p2, p0, Led8;->b:J

    iput p4, p0, Led8;->c:I

    iput-object p5, p0, Led8;->d:Lo77;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lw22;

    move-object v6, p2

    check-cast v6, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    iget p3, p1, Lw22;->a:F

    invoke-virtual {v6, p3}, Lzq2;->f(F)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    if-eq p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v6, v0, p3}, Lzq2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Led8;->d:Lo77;

    invoke-interface {p3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v5, p1, Lw22;->a:F

    shl-int/lit8 p2, p2, 0xc

    const p1, 0xe000

    and-int v7, p2, p1

    iget-object v0, p0, Led8;->a:Ljava/lang/Float;

    iget-wide v2, p0, Led8;->b:J

    iget v4, p0, Led8;->c:I

    invoke-static/range {v0 .. v7}, Ljd8;->d(Ljava/lang/Float;FJIFLzq2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
