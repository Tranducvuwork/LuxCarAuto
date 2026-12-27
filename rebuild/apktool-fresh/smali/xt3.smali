.class public final Lxt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lez7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILxp5;Lez7;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxt3;->b:I

    iput-object p2, p0, Lxt3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxt3;->c:Lez7;

    iput-object p4, p0, Lxt3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxt3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lar;Lez7;Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxt3;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxt3;->c:Lez7;

    iput-object p3, p0, Lxt3;->e:Ljava/lang/Object;

    iput p4, p0, Lxt3;->b:I

    iput-object p5, p0, Lxt3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lxt3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lxt3;->c:Lez7;

    iget-object v3, p0, Lxt3;->d:Ljava/lang/Object;

    iget-object v4, p0, Lxt3;->f:Ljava/lang/Object;

    iget-object v5, p0, Lxt3;->e:Ljava/lang/Object;

    iget p0, p0, Lxt3;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lly4;

    sget-object v0, Lc68;->a:Ly62;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v4, Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v0, v0

    add-int/2addr v0, p0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eq v0, p0, :cond_0

    check-cast v3, Lxp5;

    invoke-virtual {v3, v2, v0}, Lxp5;->O(Lez7;I)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Lar;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    add-int/lit8 v0, p0, 0x1

    invoke-static {v5, v0}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, p0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, v2, v0, v4, p0}, Lar;->B(Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
