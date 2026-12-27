.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLwn0;Lug2;Lne1;Lwd1;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ln10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln10;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ln10;->b:Z

    iput-object p3, p0, Ln10;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln10;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln10;->g:Ljava/lang/Object;

    iput-object p6, p0, Ln10;->h:Ljava/lang/Object;

    iput p7, p0, Ln10;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lq54;Lt54;Llp0;ZLvj2;Lxj0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ln10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln10;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln10;->e:Ljava/lang/Object;

    iput-object p3, p0, Ln10;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Ln10;->b:Z

    iput-object p5, p0, Ln10;->g:Ljava/lang/Object;

    iput-object p6, p0, Ln10;->h:Ljava/lang/Object;

    iput p7, p0, Ln10;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lug2;Lcp3;ZLxi2;Lxj0;Lxj0;I)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Ln10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln10;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln10;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ln10;->b:Z

    iput-object p4, p0, Ln10;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln10;->h:Ljava/lang/Object;

    iput-object p6, p0, Ln10;->g:Ljava/lang/Object;

    iput p7, p0, Ln10;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lug2;Lwd1;ZLyl3;Lgm1;Lme1;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ln10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln10;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln10;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ln10;->b:Z

    iput-object p4, p0, Ln10;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln10;->g:Ljava/lang/Object;

    iput-object p6, p0, Ln10;->h:Ljava/lang/Object;

    iput p7, p0, Ln10;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZLi54;Lug2;Lhf0;Lkv3;Lkv3;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ln10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln10;->b:Z

    iput-object p2, p0, Ln10;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln10;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln10;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln10;->g:Ljava/lang/Object;

    iput-object p6, p0, Ln10;->h:Ljava/lang/Object;

    iput p7, p0, Ln10;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln10;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Ln10;->c:I

    iget-object v4, v0, Ln10;->g:Ljava/lang/Object;

    iget-object v5, v0, Ln10;->h:Ljava/lang/Object;

    iget-object v6, v0, Ln10;->f:Ljava/lang/Object;

    iget-object v7, v0, Ln10;->e:Ljava/lang/Object;

    iget-object v8, v0, Ln10;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lug2;

    move-object v10, v7

    check-cast v10, Lcp3;

    move-object v12, v6

    check-cast v12, Lxi2;

    move-object v13, v5

    check-cast v13, Lxj0;

    move-object v14, v4

    check-cast v14, Lxj0;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v16

    iget-boolean v11, v0, Ln10;->b:Z

    invoke-static/range {v9 .. v16}, Lap3;->d(Lug2;Lcp3;ZLxi2;Lxj0;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v8

    check-cast v17, Lug2;

    move-object/from16 v18, v7

    check-cast v18, Lwd1;

    move-object/from16 v20, v6

    check-cast v20, Lyl3;

    move-object/from16 v21, v4

    check-cast v21, Lgm1;

    move-object/from16 v22, v5

    check-cast v22, Lme1;

    move-object/from16 v23, p1

    check-cast v23, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v24

    iget-boolean v0, v0, Ln10;->b:Z

    move/from16 v19, v0

    invoke-static/range {v17 .. v24}, Ldl0;->k(Lug2;Lwd1;ZLyl3;Lgm1;Lme1;Lgf1;I)V

    return-object v2

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    check-cast v7, Lwn0;

    check-cast v6, Lug2;

    check-cast v4, Lne1;

    check-cast v5, Lwd1;

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v10

    move-object v3, v8

    move-object v8, v5

    move-object v5, v7

    move-object v7, v4

    iget-boolean v4, v0, Ln10;->b:Z

    invoke-static/range {v3 .. v10}, Lao0;->c(Ljava/lang/String;ZLwn0;Lug2;Lne1;Lwd1;Lgf1;I)V

    return-object v2

    :pswitch_2
    move-object v12, v8

    check-cast v12, Li54;

    move-object v13, v7

    check-cast v13, Lug2;

    move-object v14, v6

    check-cast v14, Lhf0;

    move-object v15, v4

    check-cast v15, Lkv3;

    move-object/from16 v16, v5

    check-cast v16, Lkv3;

    move-object/from16 v17, p1

    check-cast v17, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v18

    iget-boolean v11, v0, Ln10;->b:Z

    invoke-static/range {v11 .. v18}, Lru2;->f(ZLi54;Lug2;Lhf0;Lkv3;Lkv3;Lgf1;I)V

    return-object v2

    :pswitch_3
    check-cast v8, Lq54;

    check-cast v7, Lt54;

    check-cast v6, Llp0;

    check-cast v4, Lvj2;

    check-cast v5, Lxj0;

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v10

    iget-boolean v0, v0, Ln10;->b:Z

    move-object v3, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v6

    move v6, v0

    invoke-static/range {v3 .. v10}, Lit0;->Y(Lq54;Lt54;Llp0;ZLvj2;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
