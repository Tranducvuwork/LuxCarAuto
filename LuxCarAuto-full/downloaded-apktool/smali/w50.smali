.class public final synthetic Lw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Z

.field public final synthetic e:Lyl3;

.field public final synthetic f:Lq50;

.field public final synthetic g:Lct2;

.field public final synthetic h:I

.field public final synthetic j:S

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lne1;


# direct methods
.method public synthetic constructor <init>(Lwd1;Lug2;ZLyl3;Lq50;Ljava/lang/Object;Lct2;Lne1;IIB)V
    .locals 0

    iput-byte p11, p0, Lw50;->a:B

    iput-object p1, p0, Lw50;->b:Lwd1;

    iput-object p2, p0, Lw50;->c:Lug2;

    iput-boolean p3, p0, Lw50;->d:Z

    iput-object p4, p0, Lw50;->e:Lyl3;

    iput-object p5, p0, Lw50;->f:Lq50;

    iput-object p6, p0, Lw50;->k:Ljava/lang/Object;

    iput-object p7, p0, Lw50;->g:Lct2;

    iput-object p8, p0, Lw50;->l:Lne1;

    iput p9, p0, Lw50;->h:I

    iput-short p10, p0, Lw50;->j:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw50;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lw50;->h:I

    iget-object v4, v0, Lw50;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v4

    check-cast v10, Lv50;

    iget-object v1, v0, Lw50;->l:Lne1;

    move-object v12, v1

    check-cast v12, Lxj0;

    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v14

    iget-object v5, v0, Lw50;->b:Lwd1;

    iget-object v6, v0, Lw50;->c:Lug2;

    iget-boolean v7, v0, Lw50;->d:Z

    iget-object v8, v0, Lw50;->e:Lyl3;

    iget-object v9, v0, Lw50;->f:Lq50;

    iget-object v11, v0, Lw50;->g:Lct2;

    iget-short v15, v0, Lw50;->j:S

    invoke-static/range {v5 .. v15}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, v4

    check-cast v21, Lv20;

    move-object/from16 v24, p1

    check-cast v24, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v25

    iget-object v1, v0, Lw50;->b:Lwd1;

    iget-object v3, v0, Lw50;->c:Lug2;

    iget-boolean v4, v0, Lw50;->d:Z

    iget-object v5, v0, Lw50;->e:Lyl3;

    iget-object v6, v0, Lw50;->f:Lq50;

    iget-object v7, v0, Lw50;->g:Lct2;

    iget-object v8, v0, Lw50;->l:Lne1;

    iget-short v0, v0, Lw50;->j:S

    move/from16 v26, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v26}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
