.class public final synthetic Lif0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lug2;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcp3;Lug2;ZLlo3;Lxi2;Lxj0;Lxj0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lif0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lif0;->b:Lug2;

    iput-boolean p3, p0, Lif0;->c:Z

    iput-object p4, p0, Lif0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lif0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lif0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lif0;->j:Ljava/lang/Object;

    iput p8, p0, Lif0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Li54;Lwd1;Lkv3;Lkv3;Lug2;ZLhf0;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lif0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lif0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lif0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lif0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lif0;->b:Lug2;

    iput-boolean p6, p0, Lif0;->c:Z

    iput-object p7, p0, Lif0;->j:Ljava/lang/Object;

    iput p8, p0, Lif0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lif0;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lif0;->d:I

    iget-object v4, v0, Lif0;->j:Ljava/lang/Object;

    iget-object v5, v0, Lif0;->h:Ljava/lang/Object;

    iget-object v6, v0, Lif0;->g:Ljava/lang/Object;

    iget-object v7, v0, Lif0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lif0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lcp3;

    move-object v12, v7

    check-cast v12, Llo3;

    move-object v13, v6

    check-cast v13, Lxi2;

    move-object v14, v5

    check-cast v14, Lxj0;

    move-object v15, v4

    check-cast v15, Lxj0;

    move-object/from16 v16, p1

    check-cast v16, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v17

    iget-object v10, v0, Lif0;->b:Lug2;

    iget-boolean v11, v0, Lif0;->c:Z

    invoke-static/range {v9 .. v17}, Lap3;->c(Lcp3;Lug2;ZLlo3;Lxi2;Lxj0;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v8

    check-cast v18, Li54;

    move-object/from16 v19, v7

    check-cast v19, Lwd1;

    move-object/from16 v20, v6

    check-cast v20, Lkv3;

    move-object/from16 v21, v5

    check-cast v21, Lkv3;

    move-object/from16 v24, v4

    check-cast v24, Lhf0;

    move-object/from16 v25, p1

    check-cast v25, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v26

    iget-object v1, v0, Lif0;->b:Lug2;

    iget-boolean v0, v0, Lif0;->c:Z

    move/from16 v23, v0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v26}, Lru2;->i(Li54;Lwd1;Lkv3;Lkv3;Lug2;ZLhf0;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
