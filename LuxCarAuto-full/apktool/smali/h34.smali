.class public final synthetic Lh34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv24;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh34;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh34;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lh34;->b:Z

    iput-boolean p3, p0, Lh34;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLnq2;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lh34;->a:B

    iput-boolean p1, p0, Lh34;->b:Z

    iput-boolean p2, p0, Lh34;->c:Z

    iput-object p3, p0, Lh34;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lh34;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Lh34;->d:Ljava/lang/Object;

    iget-boolean v4, p0, Lh34;->c:Z

    iget-boolean p0, p0, Lh34;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lyd1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Liq6;->d(ILyd1;Lir2;ZZ)V

    return-object v1

    :pswitch_0
    check-cast v3, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lhj5;->n(ZZLyp2;Lir2;I)V

    return-object v1

    :pswitch_1
    move-object v5, v3

    check-cast v5, Lv24;

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lir4;->b:Lir4;

    if-eqz p0, :cond_1

    const/high16 p2, 0x43c80000    # 400.0f

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v2}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object p1

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object p1

    goto :goto_1

    :goto_2
    xor-int/lit8 v7, p0, 0x1

    xor-int/lit8 v8, v4, 0x1

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Li34;->f(Lv24;Llr4;ZZLir2;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lir2;->X()V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
