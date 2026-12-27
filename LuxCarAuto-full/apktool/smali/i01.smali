.class public final synthetic Li01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lyd1;


# direct methods
.method public synthetic constructor <init>(ZLyd1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Li01;->a:B

    iput-boolean p1, p0, Li01;->b:Z

    iput-object p2, p0, Li01;->c:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLyd1;I)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Li01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li01;->b:Z

    iput-object p2, p0, Li01;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Li01;->a:B

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, p0, Li01;->c:Lyd1;

    iget-boolean p0, p0, Li01;->b:Z

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_1

    const p0, -0x20ef5777

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p1, p0}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    const p0, 0x3047f1f

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p0, :cond_4

    const p0, -0x3f8d253c

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p1, p0}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    const p0, 0x4de8a709    # 4.8790762E8f

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_5
    return-object v5

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, v6, p1, p0}, Lj01;->a(ILyd1;Lir2;Z)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
