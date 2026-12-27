.class public final Ly40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILk17;Loz;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly40;->b:I

    iput-object p2, p0, Ly40;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lar;ILly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly40;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40;->c:Ljava/lang/Object;

    iput p2, p0, Ly40;->b:I

    iput-object p3, p0, Ly40;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ly40;->a:B

    iput-object p1, p0, Ly40;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly40;->d:Ljava/lang/Object;

    iput p3, p0, Ly40;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ly40;->a:B

    iget v1, p0, Ly40;->b:I

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Ly40;->d:Ljava/lang/Object;

    iget-object v4, p0, Ly40;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, La10;

    check-cast v3, Lf12;

    invoke-virtual {v4, v3, v1}, La10;->h0(Lf12;I)V

    return-object v2

    :pswitch_0
    check-cast v4, La10;

    check-cast v3, Loz;

    iget-object p0, v3, Loz;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, La10;->e()V

    invoke-virtual {v4}, La10;->g()V

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v4}, La10;->E()Lr70;

    move-result-object v3

    iget v3, v3, Lr70;->c:I

    if-ge v1, v3, :cond_0

    invoke-virtual {v4}, La10;->E()Lr70;

    move-result-object v3

    iget v3, v3, Lr70;->c:I

    if-le v3, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lw82;->a:Lw82;

    :goto_0
    invoke-virtual {v4, p0, v1, v0}, La10;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v0

    iget-object v1, v4, La10;->g:[Lly4;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, La10;->r0(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0, p0}, La10;->T(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v0}, La10;->r0(I)V

    return-object v2

    :pswitch_1
    check-cast v4, Lar;

    iget-object v5, v4, Lar;->z:Lxp5;

    check-cast v3, Lly4;

    sget-object v0, Lzv4;->a:Ljava/util/HashMap;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    iget v7, p0, Ly40;->b:I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v2

    :pswitch_2
    check-cast v4, Lar;

    iget-object v5, v4, Lar;->z:Lxp5;

    check-cast v3, Ljb;

    iget-object v6, v3, Ljb;->g:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    iget v7, p0, Ly40;->b:I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v2

    :pswitch_3
    check-cast v4, Lk17;

    if-ltz v1, :cond_2

    invoke-virtual {v4, v1}, Lk17;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lk17;->size()I

    move-result p0

    const/4 v0, 0x4

    if-ge p0, v0, :cond_3

    check-cast v3, Loz;

    iget-object p0, v3, Loz;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lk17;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
