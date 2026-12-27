.class public final Lu8;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lu8;->e:B

    .line 17
    iput-object p1, p0, Lu8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu8;->l:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lie1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p7, p0, Lu8;->e:B

    iput-object p1, p0, Lu8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lu8;->l:Ljava/lang/Object;

    iput-object p5, p0, Lu8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lie1;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lu8;->e:B

    iput-object p1, p0, Lu8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lu8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lu8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;Lvj2;Lvj2;Lco0;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lu8;->e:B

    iput-object p1, p0, Lu8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lu8;->h:Ljava/lang/Object;

    iput-object p5, p0, Lu8;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lu8;->e:B

    iput-object p1, p0, Lu8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lu8;->e:B

    iput-object p1, p0, Lu8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lu8;->k:Ljava/lang/Object;

    iput-object p5, p0, Lu8;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lvj2;Lvj2;Lvj2;Lco0;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lu8;->e:B

    iput-object p1, p0, Lu8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu8;->l:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->h:Ljava/lang/Object;

    iput-object p4, p0, Lu8;->j:Ljava/lang/Object;

    iput-object p5, p0, Lu8;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu8;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_e
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lu8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu8;

    invoke-virtual {p0, v1}, Lu8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 12

    iget-byte v0, p0, Lu8;->e:B

    iget-object v1, p0, Lu8;->l:Ljava/lang/Object;

    iget-object v2, p0, Lu8;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lu8;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Li64;

    move-object v5, v2

    check-cast v5, Lwf3;

    move-object v6, v1

    check-cast v6, Ln83;

    const/16 v8, 0x10

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v3, Lu8;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lr23;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyd1;

    move-object v7, v2

    check-cast v7, Lne1;

    move-object v8, v1

    check-cast v8, Lyd1;

    move-object v9, v10

    const/16 v10, 0xf

    invoke-direct/range {v4 .. v10}, Lu8;-><init>(Ljava/lang/Object;Lie1;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v4, Lu8;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lr23;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lo04;

    move-object v7, v2

    check-cast v7, Lv52;

    move-object v8, v1

    check-cast v8, Lc43;

    move-object v9, v10

    const/16 v10, 0xe

    invoke-direct/range {v4 .. v10}, Lu8;-><init>(Ljava/lang/Object;Lie1;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v4, Lu8;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp12;

    move-object v6, v2

    check-cast v6, Llp0;

    move-object v7, v1

    check-cast v7, Lme1;

    const/16 v9, 0xd

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_3
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lb83;

    move-object v6, v2

    check-cast v6, La83;

    move-object v7, v1

    check-cast v7, Lzg;

    const/16 v9, 0xc

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v4, Lu8;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lvj2;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvj2;

    move-object v9, v2

    check-cast v9, Lvj2;

    const/16 v11, 0xb

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v4

    :pswitch_5
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lp12;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Luu2;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lvj2;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lvj2;

    const/16 v11, 0xa

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;Lvj2;Lvj2;Lco0;B)V

    return-object v4

    :pswitch_6
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvj2;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvj2;

    move-object v8, v2

    check-cast v8, Lvj2;

    move-object v9, v1

    check-cast v9, Lvj2;

    const/16 v11, 0x9

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_7
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lwd1;

    iget-object p1, p0, Lu8;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object p0, p0, Lu8;->h:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lvj2;

    const/16 v11, 0x8

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Lie1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lvj2;Lco0;B)V

    return-object v4

    :pswitch_8
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ld40;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Li14;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lm02;

    move-object v8, v2

    check-cast v8, Lx14;

    move-object v9, v1

    check-cast v9, Lwo2;

    const/4 v11, 0x7

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_9
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lm02;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvj2;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ln14;

    move-object v8, v2

    check-cast v8, Lz04;

    move-object v9, v1

    check-cast v9, Lzm1;

    const/4 v11, 0x6

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    :pswitch_a
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lyd1;

    iget-object p1, p0, Lu8;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iget-object p0, p0, Lu8;->h:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lvj2;

    const/4 v11, 0x5

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Lie1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lvj2;Lco0;B)V

    return-object v4

    :pswitch_b
    move-object v10, p1

    new-instance p1, Lu8;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lu8;->h:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-direct {p1, v2, v1, p0, v10}, Lu8;-><init>(Landroid/content/Context;Ljava/util/List;Lvj2;Lco0;)V

    iput-object p2, p1, Lu8;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_c
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Lyd1;

    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lvj2;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lvj2;

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;Lvj2;Lvj2;Lco0;B)V

    return-object v4

    :pswitch_d
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llf;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lne;

    move-object v7, v2

    check-cast v7, Lqe;

    move-object v8, v1

    check-cast v8, Le02;

    move-object v9, v10

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lu8;-><init>(Ljava/lang/Object;Lie1;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v4, Lu8;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln4;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lvj2;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvj2;

    move-object v9, v2

    check-cast v9, Lvj2;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v4

    :pswitch_f
    move-object v10, p1

    new-instance v4, Lu8;

    iget-object p1, p0, Lu8;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln4;

    iget-object p1, p0, Lu8;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvj2;

    iget-object p0, p0, Lu8;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvj2;

    move-object v8, v2

    check-cast v8, Lvj2;

    move-object v9, v1

    check-cast v9, Lvj2;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Lu8;->e:B

    const/16 v2, 0x1b

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v0, Lwf3;

    iget-object v5, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v5, Ln83;

    iget-object v6, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v6, Li64;

    sget-object v9, Lmp0;->a:Lmp0;

    iget-boolean v10, v1, Lu8;->f:Z

    if-eqz v10, :cond_1

    if-ne v10, v7, :cond_0

    iget-object v10, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v10, Ln83;

    iget-object v11, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v11, Luf3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v10, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v10, Luf3;

    iget-object v11, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v11, Lg64;

    iget-wide v11, v11, Lg64;->a:J

    invoke-virtual {v0, v11, v12}, Lwf3;->f(J)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lwf3;->j(J)F

    move-result v11

    iget-object v12, v6, Lzl2;->a:Lwf3;

    invoke-virtual {v12, v11}, Lwf3;->e(F)F

    move-result v11

    invoke-virtual {v12, v11}, Lwf3;->i(F)J

    move-result-wide v13

    invoke-virtual {v10, v7, v13, v14}, Luf3;->a(IJ)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lwf3;->f(J)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lwf3;->h(J)F

    move-object v11, v10

    :goto_0
    iget-object v10, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v10, Lg64;

    iget-boolean v10, v10, Lg64;->c:Z

    if-nez v10, :cond_4

    iget-object v10, v6, Li64;->f:Le50;

    iput-object v11, v1, Lu8;->h:Ljava/lang/Object;

    iput-object v5, v1, Lu8;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lu8;->f:Z

    new-instance v12, Lb0;

    invoke-direct {v12, v10, v8, v2}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v12, v1}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_2

    move-object v8, v9

    goto/16 :goto_3

    :cond_2
    move-object v12, v11

    move-object v11, v5

    :goto_1
    iput-object v10, v11, Ln83;->a:Ljava/lang/Object;

    iget-object v10, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v10, Lg64;

    iget-object v11, v6, Lzl2;->e:Lzo1;

    iget-wide v13, v10, Lg64;->b:J

    const-wide v15, 0xffffffffL

    iget-wide v3, v10, Lg64;->a:J

    iget-object v10, v11, Lzo1;->b:Ljava/lang/Object;

    check-cast v10, Lnc4;

    const/16 v17, 0x20

    move-wide/from16 v18, v3

    shr-long v2, v18, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v10, v2, v13, v14}, Lnc4;->a(FJ)V

    iget-object v2, v11, Lzo1;->c:Ljava/lang/Object;

    check-cast v2, Lnc4;

    and-long v3, v18, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v13, v14}, Lnc4;->a(FJ)V

    iget-object v2, v6, Li64;->f:Le50;

    invoke-static {v2}, Li64;->e(Le50;)Lg64;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v6, Lzl2;->e:Lzo1;

    iget-wide v10, v2, Lg64;->b:J

    iget-wide v13, v2, Lg64;->a:J

    iget-object v4, v3, Lzo1;->b:Ljava/lang/Object;

    check-cast v4, Lnc4;

    move-object/from16 v19, v9

    shr-long v8, v13, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v4, v8, v10, v11}, Lnc4;->a(FJ)V

    iget-object v3, v3, Lzo1;->c:Ljava/lang/Object;

    check-cast v3, Lnc4;

    and-long/2addr v13, v15

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4, v10, v11}, Lnc4;->a(FJ)V

    iget-object v3, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v3, Lg64;

    invoke-virtual {v3, v2}, Lg64;->a(Lg64;)Lg64;

    move-result-object v2

    iput-object v2, v5, Ln83;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object/from16 v19, v9

    :goto_2
    iget-object v2, v5, Ln83;->a:Ljava/lang/Object;

    check-cast v2, Lg64;

    iget-wide v2, v2, Lg64;->a:J

    invoke-virtual {v0, v2, v3}, Lwf3;->f(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lwf3;->j(J)F

    move-result v2

    iget-object v3, v6, Lzl2;->a:Lwf3;

    invoke-virtual {v3, v2}, Lwf3;->e(F)F

    move-result v2

    invoke-virtual {v3, v2}, Lwf3;->i(F)J

    move-result-wide v8

    invoke-virtual {v12, v7, v8, v9}, Luf3;->a(IJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lwf3;->f(J)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lwf3;->h(J)F

    move-object v11, v12

    move-object/from16 v9, v19

    const/16 v2, 0x1b

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v8, La94;->a:La94;

    :goto_3
    return-object v8

    :pswitch_0
    iget-object v0, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v0, Lr23;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v3, v1, Lu8;->f:Z

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_5

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v3, v1, Lu8;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Llp0;

    new-instance v10, Lc43;

    invoke-direct {v10, v0}, Lc43;-><init>(Lyv0;)V

    new-instance v8, Lux3;

    iget-object v3, v1, Lu8;->j:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lyd1;

    iget-object v3, v1, Lu8;->k:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lne1;

    iget-object v3, v1, Lu8;->l:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lyd1;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lux3;-><init>(Llp0;Lc43;Lyd1;Lne1;Lyd1;Lco0;)V

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v0, v8, v1}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    move-object v8, v2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, La94;->a:La94;

    :goto_5
    return-object v8

    :pswitch_1
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v2, v1, Lu8;->f:Z

    if-eqz v2, :cond_9

    if-ne v2, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v2, v1, Lu8;->g:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Llp0;

    iget-object v2, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v2, Lr23;

    new-instance v8, Ls01;

    iget-object v3, v1, Lu8;->j:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lo04;

    iget-object v3, v1, Lu8;->k:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lv52;

    iget-object v3, v1, Lu8;->l:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lc43;

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-direct/range {v8 .. v14}, Ls01;-><init>(Ljava/lang/Object;Lie1;Lie1;Ljava/lang/Object;Lco0;B)V

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v2, v8, v1}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    move-object v8, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v8, La94;->a:La94;

    :goto_7
    return-object v8

    :pswitch_2
    sget-object v0, La94;->a:La94;

    iget-object v2, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v2, Lp12;

    sget-object v3, Lmp0;->a:Lmp0;

    iget-boolean v4, v1, Lu8;->f:Z

    if-eqz v4, :cond_c

    if-ne v4, v7, :cond_b

    iget-object v3, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v3, Ln83;

    iget-object v1, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v1, Ln83;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v4, v2, Lp12;->d:Lf12;

    sget-object v5, Lf12;->a:Lf12;

    if-eq v4, v5, :cond_f

    new-instance v10, Ln83;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ln83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v5, v1, Lu8;->k:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Llp0;

    iget-object v5, v1, Lu8;->l:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lme1;

    iput-object v10, v1, Lu8;->g:Ljava/lang/Object;

    iput-object v4, v1, Lu8;->h:Ljava/lang/Object;

    iput-boolean v7, v1, Lu8;->f:Z

    new-instance v13, Li70;

    invoke-static {v1}, Lxn0;->L(Lco0;)Lco0;

    move-result-object v1

    invoke-direct {v13, v7, v1}, Li70;-><init>(ILco0;)V

    invoke-virtual {v13}, Li70;->t()V

    sget-object v1, Le12;->Companion:Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Le12;->ON_RESUME:Le12;

    sget-object v12, Le12;->ON_PAUSE:Le12;

    new-instance v14, Ljk2;

    invoke-direct {v14}, Ljk2;-><init>()V

    new-instance v8, Lt93;

    invoke-direct/range {v8 .. v15}, Lt93;-><init>(Le12;Ln83;Llp0;Le12;Li70;Ljk2;Lme1;)V

    iput-object v8, v4, Ln83;->a:Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lp12;->a(Lm12;)V

    invoke-virtual {v13}, Li70;->q()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v3, :cond_d

    move-object v8, v3

    goto :goto_9

    :cond_d
    move-object v3, v4

    move-object v1, v10

    :goto_8
    iget-object v1, v1, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Lrs1;

    if-eqz v1, :cond_e

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v1, v3, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Lk12;

    if-eqz v1, :cond_f

    invoke-virtual {v2, v1}, Lp12;->f(Lm12;)V

    :cond_f
    move-object v8, v0

    :goto_9
    return-object v8

    :catchall_1
    move-exception v0

    move-object v3, v4

    move-object v1, v10

    :goto_a
    iget-object v1, v1, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Lrs1;

    if-eqz v1, :cond_10

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v1, v3, Ln83;->a:Ljava/lang/Object;

    check-cast v1, Lk12;

    if-eqz v1, :cond_11

    invoke-virtual {v2, v1}, Lp12;->f(Lm12;)V

    :cond_11
    throw v0

    :pswitch_3
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v2, v1, Lu8;->f:Z

    if-eqz v2, :cond_13

    if-ne v2, v7, :cond_12

    iget-object v0, v1, Lu8;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo9;

    iget-object v0, v1, Lu8;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lrs1;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto/16 :goto_f

    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_13
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v2, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v2, Llp0;

    invoke-interface {v2}, Llp0;->s()Lcp0;

    move-result-object v2

    invoke-static {v2}, Lr92;->D(Lcp0;)Lrs1;

    move-result-object v3

    iget-object v2, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v2, Lb83;

    sget-object v4, Lb83;->z:Lgu3;

    iget-object v4, v2, Lb83;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v5, v2, Lb83;->e:Ljava/lang/Throwable;

    if-nez v5, :cond_24

    iget-object v5, v2, Lb83;->u:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz73;

    sget-object v8, Lz73;->b:Lz73;

    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_23

    iget-object v5, v2, Lb83;->d:Lrs1;

    if-nez v5, :cond_22

    iput-object v3, v2, Lb83;->d:Lrs1;

    invoke-virtual {v2}, Lb83;->y()Lh70;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v2}, Lhl0;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_14
    monitor-exit v4

    iget-object v2, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v2, Lb83;

    new-instance v4, Ll0;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v5}, Ll0;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lfq3;->a:Ljj3;

    invoke-static {v2}, Lfq3;->b(Lyd1;)Ljava/lang/Object;

    sget-object v2, Lfq3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    sget-object v5, Lfq3;->h:Ljava/util/List;

    invoke-static {v5, v4}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lfq3;->h:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    monitor-exit v2

    new-instance v2, Lo9;

    const/16 v5, 0xa

    invoke-direct {v2, v4, v5}, Lo9;-><init>(Ljava/lang/Object;B)V

    iget-object v4, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v4, Lb83;

    iget-object v4, v4, Lb83;->y:Lbb1;

    :cond_15
    sget-object v5, Lb83;->z:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry2;

    sget-object v9, Lpa;->Z:Lpa;

    iget-object v10, v8, Lry2;->c:Liy2;

    invoke-virtual {v10, v4}, Liy2;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    move-object v10, v8

    goto :goto_b

    :cond_16
    invoke-virtual {v8}, Lk0;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    new-instance v11, Ln22;

    invoke-direct {v11, v9, v9}, Ln22;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4, v11}, Liy2;->c(Ljava/lang/Object;Ln22;)Liy2;

    move-result-object v9

    new-instance v10, Lry2;

    invoke-direct {v10, v4, v4, v9}, Lry2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Liy2;)V

    goto :goto_b

    :cond_17
    iget-object v11, v8, Lry2;->b:Ljava/lang/Object;

    invoke-virtual {v10, v11}, Liy2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ln22;

    new-instance v13, Ln22;

    iget-object v12, v12, Ln22;->a:Ljava/lang/Object;

    invoke-direct {v13, v12, v4}, Ln22;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v13}, Liy2;->c(Ljava/lang/Object;Ln22;)Liy2;

    move-result-object v10

    new-instance v12, Ln22;

    invoke-direct {v12, v11, v9}, Ln22;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4, v12}, Liy2;->c(Ljava/lang/Object;Ln22;)Liy2;

    move-result-object v9

    new-instance v10, Lry2;

    iget-object v11, v8, Lry2;->a:Ljava/lang/Object;

    invoke-direct {v10, v11, v4, v9}, Lry2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Liy2;)V

    :goto_b
    if-eq v8, v10, :cond_18

    invoke-virtual {v5, v8, v10}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_18
    :try_start_5
    iget-object v4, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v4, Lb83;

    iget-object v5, v4, Lb83;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v4}, Lb83;->D()Ljava/util/List;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v8, v6

    :goto_c
    if-ge v8, v5, :cond_1c

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lol0;

    iget-object v9, v9, Lol0;->f:Lfp3;

    iget-object v9, v9, Lfp3;->c:[Ljava/lang/Object;

    array-length v10, v9

    move v11, v6

    :goto_d
    if-ge v11, v10, :cond_1b

    aget-object v12, v9, v11

    instance-of v13, v12, Lw73;

    if-eqz v13, :cond_19

    check-cast v12, Lw73;

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_1a

    iget-object v13, v12, Lw73;->a:Lol0;

    if-eqz v13, :cond_1a

    const/4 v14, 0x0

    invoke-virtual {v13, v12, v14}, Lol0;->s(Lw73;Ljava/lang/Object;)Lis1;

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_1c
    new-instance v4, Ld0;

    iget-object v5, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v5, La83;

    iget-object v6, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v6, Lzg;

    const/16 v8, 0x19

    const/4 v14, 0x0

    invoke-direct {v4, v5, v6, v14, v8}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v3, v1, Lu8;->h:Ljava/lang/Object;

    iput-object v2, v1, Lu8;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v4, v1}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v4, v0, :cond_1d

    move-object v8, v0

    goto :goto_10

    :cond_1d
    :goto_f
    invoke-virtual {v2}, Lo9;->b()V

    iget-object v0, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v0, Lb83;

    iget-object v2, v0, Lb83;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, Lb83;->d:Lrs1;

    if-ne v4, v3, :cond_1e

    const/4 v14, 0x0

    iput-object v14, v0, Lb83;->d:Lrs1;

    :cond_1e
    invoke-virtual {v0}, Lb83;->y()Lh70;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1f
    monitor-exit v2

    sget-object v0, Lb83;->z:Lgu3;

    iget-object v0, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v0, Lb83;

    iget-object v0, v0, Lb83;->y:Lbb1;

    invoke-static {v0}, Lr92;->a0(Lbb1;)V

    sget-object v8, La94;->a:La94;

    :goto_10
    return-object v8

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v5

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Lo9;->b()V

    iget-object v2, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v2, Lb83;

    iget-object v4, v2, Lb83;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_a
    iget-object v5, v2, Lb83;->d:Lrs1;

    if-ne v5, v3, :cond_20

    const/4 v14, 0x0

    iput-object v14, v2, Lb83;->d:Lrs1;

    :cond_20
    invoke-virtual {v2}, Lb83;->y()Lh70;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v2}, Lhl0;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_21
    monitor-exit v4

    sget-object v2, Lb83;->z:Lgu3;

    iget-object v1, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v1, Lb83;

    iget-object v1, v1, Lb83;->y:Lbb1;

    invoke-static {v1}, Lr92;->a0(Lbb1;)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_22
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer already running"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer shut down"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_4
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v2, v1, Lu8;->f:Z

    if-eqz v2, :cond_26

    if-ne v2, v7, :cond_25

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_11

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_12

    :cond_26
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lyt0;->c:Lyt0;

    new-instance v3, Li6;

    iget-object v4, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v3, v4, v8, v14, v5}, Li6;-><init>(Landroid/content/Context;Ljava/lang/String;Lco0;B)V

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v2, v3, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_27

    move-object v8, v0

    goto :goto_12

    :cond_27
    :goto_11
    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    sget-object v3, Lfy2;->a:Ljava/util/List;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v0, Lvj2;

    invoke-interface {v0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    const-string v0, "\u0001OK\u0001"

    invoke-static {v2, v6, v0}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v0, Lvj2;

    const-string v1, ""

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_28
    sget-object v8, La94;->a:La94;

    :goto_12
    return-object v8

    :pswitch_5
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v2, v1, Lu8;->f:Z

    if-eqz v2, :cond_2a

    if-ne v2, v7, :cond_29

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_13

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_14

    :cond_2a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v2, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v2, Lp12;

    new-instance v8, Lg40;

    iget-object v3, v1, Lu8;->k:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    iget-object v3, v1, Lu8;->l:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Luu2;

    iget-object v3, v1, Lu8;->h:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lvj2;

    iget-object v3, v1, Lu8;->j:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lvj2;

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-direct/range {v8 .. v14}, Lg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v2, v8, v1}, Lxk0;->V(Lp12;Lme1;Lsw3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    move-object v8, v0

    goto :goto_14

    :cond_2b
    :goto_13
    sget-object v8, La94;->a:La94;

    :goto_14
    return-object v8

    :pswitch_6
    iget-object v0, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object v2, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lmp0;->a:Lmp0;

    iget-boolean v4, v1, Lu8;->f:Z

    if-eqz v4, :cond_2d

    if-ne v4, v7, :cond_2c

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_15

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_2d
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v4, Lxa4;->a:Lgu3;

    iput-boolean v7, v1, Lu8;->f:Z

    sget-object v4, Llx0;->a:Lvu0;

    sget-object v4, Lyt0;->c:Lyt0;

    new-instance v5, Lo4;

    const/4 v14, 0x0

    invoke-direct {v5, v2, v14, v7}, Lo4;-><init>(Ljava/lang/String;Lco0;B)V

    invoke-static {v4, v5, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2e

    move-object v8, v3

    goto :goto_17

    :cond_2e
    :goto_15
    check-cast v4, Lwa4;

    iget-object v3, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v3, Lvj2;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v3, Lvj2;

    invoke-interface {v3, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v1, Lvj2;

    invoke-interface {v1, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    instance-of v1, v4, Lva4;

    if-eqz v1, :cond_32

    check-cast v4, Lva4;

    iget-object v1, v4, Lva4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const-string v5, "gemini-3.5-flash-lite"

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object v8, v3

    goto :goto_16

    :cond_30
    const/4 v8, 0x0

    :goto_16
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_31

    invoke-static {v1}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    :cond_31
    invoke-interface {v0, v8}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_32
    sget-object v8, La94;->a:La94;

    :goto_17
    return-object v8

    :pswitch_7
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v2, v1, Lu8;->f:Z

    if-eqz v2, :cond_34

    if-ne v2, v7, :cond_33

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_18

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1a

    :cond_34
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lyt0;->c:Lyt0;

    new-instance v8, Lgp;

    iget-object v3, v1, Lu8;->j:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    iget-object v3, v1, Lu8;->k:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v1, Lu8;->l:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-direct/range {v8 .. v13}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v2, v8, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_35

    move-object v8, v0

    goto :goto_1a

    :cond_35
    :goto_18
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v0, Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_19

    :cond_36
    iget-object v0, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    new-instance v1, Lta4;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lta4;-><init>(I)V

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_19
    sget-object v8, La94;->a:La94;

    :goto_1a
    return-object v8

    :pswitch_8
    const-wide v15, 0xffffffffL

    sget-object v0, La94;->a:La94;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v3, v1, Lu8;->f:Z

    if-eqz v3, :cond_39

    if-ne v3, v7, :cond_38

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_37
    move-object v8, v0

    goto :goto_1c

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1c

    :cond_39
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v3, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v3, Ld40;

    iget-object v4, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v4, Li14;

    iget-object v5, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v5, Lm02;

    iget-object v5, v5, Lm02;->a:Luz3;

    iget-object v6, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v6, Lx14;

    iget-object v6, v6, Lx14;->a:Lw14;

    iget-object v8, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v8, Lwo2;

    iput-boolean v7, v1, Lu8;->f:Z

    iget-wide v9, v4, Li14;->b:J

    invoke-static {v9, v10}, Li24;->e(J)I

    move-result v4

    invoke-interface {v8, v4}, Lwo2;->s(I)I

    move-result v4

    iget-object v8, v6, Lw14;->a:Lv14;

    iget-object v8, v8, Lv14;->a:Loj;

    iget-object v8, v8, Loj;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v4, v8, :cond_3a

    invoke-virtual {v6, v4}, Lw14;->b(I)Lh83;

    move-result-object v4

    goto :goto_1b

    :cond_3a
    if-eqz v4, :cond_3b

    sub-int/2addr v4, v7

    invoke-virtual {v6, v4}, Lw14;->b(I)Lh83;

    move-result-object v4

    goto :goto_1b

    :cond_3b
    iget-object v4, v5, Luz3;->b:Lq24;

    iget-object v6, v5, Luz3;->d:Lyv0;

    iget-object v5, v5, Luz3;->e:Leb1;

    invoke-static {v4, v6, v5}, La04;->a(Lq24;Lyv0;Leb1;)J

    move-result-wide v4

    new-instance v6, Lh83;

    and-long/2addr v4, v15

    long-to-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v5, v7, v4}, Lh83;-><init>(FFFF)V

    move-object v4, v6

    :goto_1b
    invoke-virtual {v3, v4, v1}, Ld40;->a(Lh83;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_3c

    move-object v1, v0

    :cond_3c
    if-ne v1, v2, :cond_37

    move-object v8, v2

    :goto_1c
    return-object v8

    :pswitch_9
    iget-object v0, v1, Lu8;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lm02;

    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v2, v1, Lu8;->f:Z

    if-eqz v2, :cond_3e

    if-ne v2, v7, :cond_3d

    :try_start_c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_1d

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1e

    :cond_3e
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_d
    iget-object v2, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v2, Lvj2;

    new-instance v3, Lew;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4}, Lew;-><init>(Lvj2;B)V

    invoke-static {v3}, Lri3;->D(Lwd1;)Llu0;

    move-result-object v2

    new-instance v8, Lre0;

    iget-object v3, v1, Lu8;->j:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ln14;

    iget-object v3, v1, Lu8;->k:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lz04;

    iget-object v3, v1, Lu8;->l:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lzm1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lre0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-virtual {v2, v8, v1}, Llu0;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-ne v1, v0, :cond_3f

    move-object v8, v0

    goto :goto_1e

    :cond_3f
    :goto_1d
    invoke-static {v9}, Lql0;->p(Lm02;)V

    sget-object v8, La94;->a:La94;

    :goto_1e
    return-object v8

    :catchall_8
    move-exception v0

    invoke-static {v9}, Lql0;->p(Lm02;)V

    throw v0

    :pswitch_a
    iget-object v0, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v3, v1, Lu8;->f:Z

    if-eqz v3, :cond_41

    if-ne v3, v7, :cond_40

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_21

    :cond_41
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lyt0;->c:Lyt0;

    new-instance v4, Lgp;

    iget-object v5, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x4

    const/4 v14, 0x0

    invoke-direct {v4, v0, v5, v14, v8}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v3, v4, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_42

    move-object v8, v2

    goto :goto_21

    :cond_42
    :goto_1f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v3, Lvj2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-lez v2, :cond_43

    iget-object v1, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v1, Lyd1;

    new-instance v3, Liq;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Liq;-><init>(B)V

    invoke-interface {v1, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lll;->a:Lll;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100254

    invoke-static {v2, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_20

    :cond_43
    iget-object v1, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_20
    sget-object v8, La94;->a:La94;

    :goto_21
    return-object v8

    :pswitch_b
    iget-object v0, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v0, Lo43;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v3, v1, Lu8;->f:Z

    if-eqz v3, :cond_45

    if-ne v3, v7, :cond_44

    iget-object v0, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_22

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_23

    :cond_45
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lo43;->setValue(Ljava/lang/Object;)V

    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lyt0;->c:Lyt0;

    new-instance v8, Lgp;

    iget-object v4, v1, Lu8;->k:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroid/content/Context;

    iget-object v4, v1, Lu8;->l:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    iget-object v4, v1, Lu8;->h:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lvj2;

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v12, v1, Lu8;->j:Ljava/lang/Object;

    iput-object v0, v1, Lu8;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v3, v8, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_46

    move-object v8, v2

    goto :goto_23

    :cond_46
    :goto_22
    invoke-virtual {v0, v1}, Lo43;->setValue(Ljava/lang/Object;)V

    sget-object v8, La94;->a:La94;

    :goto_23
    return-object v8

    :pswitch_c
    iget-object v0, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v3, v1, Lu8;->f:Z

    if-eqz v3, :cond_48

    if-ne v3, v7, :cond_47

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_24

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_26

    :cond_48
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lyt0;->c:Lyt0;

    new-instance v4, Lo6;

    iget-object v6, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v6, v14, v5}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-static {v3, v4, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_49

    move-object v8, v2

    goto :goto_26

    :cond_49
    :goto_24
    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v2, Lvj2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_4a

    const v1, 0x7f100252

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_25

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lis2;->y:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_4b

    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    :cond_4b
    const/16 v18, 0x0

    sput-object v18, Lis2;->y:Landroid/media/MediaPlayer;

    sput-object v18, Lis2;->B:Ljava/lang/String;

    sget-object v2, Lis2;->z:Landroid/media/AudioFocusRequest;

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v4, Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_4c
    const/16 v18, 0x0

    sput-object v18, Lis2;->z:Landroid/media/AudioFocusRequest;

    iget-object v0, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v0, Lvj2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v0, Lyd1;

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    sget-object v8, La94;->a:La94;

    :goto_26
    return-object v8

    :pswitch_d
    iget-object v0, v1, Lu8;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqe;

    iget-object v0, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v0, Llf;

    sget-object v3, Lmp0;->a:Lmp0;

    iget-boolean v4, v1, Lu8;->f:Z

    if-eqz v4, :cond_4e

    if-eq v4, v7, :cond_4d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_27

    :cond_4d
    :try_start_f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v0, Ljj0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_4e
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v4, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v4, Llp0;

    sget-object v5, Lk02;->a:Lj02;

    iget-object v6, v0, Llf;->a:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzo1;

    invoke-direct {v5, v6}, Lzo1;-><init>(Landroid/view/View;)V

    new-instance v6, Ln02;

    iget-object v8, v0, Llf;->a:Landroid/view/View;

    new-instance v9, Lpe;

    iget-object v10, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v10, Le02;

    invoke-direct {v9, v10}, Lpe;-><init>(Le02;)V

    invoke-direct {v6, v8, v9, v5}, Ln02;-><init>(Landroid/view/View;Lpe;Lzo1;)V

    sget-boolean v8, Lov3;->a:Z

    if-eqz v8, :cond_4f

    new-instance v8, Lw4;

    const/4 v14, 0x0

    invoke-direct {v8, v2, v5, v14, v7}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v5, 0x3

    invoke-static {v4, v14, v14, v8, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_4f
    iget-object v4, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v4, Lne;

    if-eqz v4, :cond_50

    invoke-virtual {v4, v6}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    iput-object v6, v2, Lqe;->c:Ln02;

    :try_start_10
    iput-boolean v7, v1, Lu8;->f:Z

    invoke-virtual {v0, v6, v1}, Llf;->a(Ln02;Ldo0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object v8, v3

    :goto_27
    return-object v8

    :catchall_a
    move-exception v0

    const/4 v14, 0x0

    iput-object v14, v2, Lqe;->c:Ln02;

    throw v0

    :pswitch_e
    move-object v14, v8

    iget-object v0, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v0, Lvj2;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v3, v1, Lu8;->f:Z

    if-eqz v3, :cond_52

    if-ne v3, v7, :cond_51

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_29

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    :goto_28
    move-object v8, v14

    goto/16 :goto_2b

    :cond_52
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v3, v1, Lu8;->g:Ljava/lang/Object;

    check-cast v3, Ln4;

    iget-object v4, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lt3;

    invoke-direct {v7, v3, v4, v5}, Lt3;-><init>(Ln4;Ljava/lang/String;B)V

    invoke-virtual {v3, v7, v1}, Ln4;->d(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_53

    move-object v8, v2

    goto :goto_2b

    :cond_53
    :goto_29
    check-cast v3, Ly6;

    sget-object v2, Lx6;->a:Lx6;

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v0, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    sget-object v2, Lll;->a:Lll;

    const v2, 0x7f100051

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx8;->c:Le22;

    invoke-interface {v0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v0, Lvj2;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_54
    instance-of v1, v3, Lv6;

    if-eqz v1, :cond_55

    check-cast v3, Lv6;

    iget-object v1, v3, Lv6;->a:Ljava/lang/String;

    invoke-static {v1}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_55
    sget-object v1, Lw6;->a:Lw6;

    invoke-static {v3, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "network"

    invoke-static {v1}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_2a
    sget-object v8, La94;->a:La94;

    goto :goto_2b

    :cond_56
    invoke-static {}, Lzv3;->i()V

    goto :goto_28

    :goto_2b
    return-object v8

    :pswitch_f
    move-object v14, v8

    iget-object v0, v1, Lu8;->l:Ljava/lang/Object;

    check-cast v0, Lvj2;

    sget-object v2, Lmp0;->a:Lmp0;

    iget-boolean v3, v1, Lu8;->f:Z

    if-eqz v3, :cond_58

    if-ne v3, v7, :cond_57

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    :goto_2c
    move-object v8, v14

    goto/16 :goto_2f

    :cond_58
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v3, v1, Lu8;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ln4;

    iget-object v3, v1, Lu8;->h:Ljava/lang/Object;

    check-cast v3, Lvj2;

    sget-object v4, Lx8;->c:Le22;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v1, Lu8;->j:Ljava/lang/Object;

    check-cast v3, Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v3, v1, Lu8;->k:Ljava/lang/Object;

    check-cast v3, Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iput-boolean v7, v1, Lu8;->f:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lv3;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v8, v1}, Ln4;->r(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_59

    move-object v8, v2

    goto :goto_2f

    :cond_59
    :goto_2d
    check-cast v1, Ly6;

    sget-object v2, Lx6;->a:Lx6;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    instance-of v2, v1, Lv6;

    if-eqz v2, :cond_5a

    check-cast v1, Lv6;

    iget-object v1, v1, Lv6;->a:Ljava/lang/String;

    invoke-static {v1}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_5a
    sget-object v2, Lw6;->a:Lw6;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const-string v1, "network"

    invoke-static {v1}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_5b
    invoke-static {}, Lzv3;->i()V

    goto :goto_2c

    :cond_5c
    :goto_2e
    sget-object v8, La94;->a:La94;

    :goto_2f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
