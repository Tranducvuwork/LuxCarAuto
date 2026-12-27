.class public final synthetic Lrl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lie1;


# direct methods
.method public synthetic constructor <init>(Lq54;Lxj0;Lt54;Lug2;ZLxj0;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput-byte p7, p0, Lrl3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrl3;->b:Lxj0;

    iput-object p3, p0, Lrl3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrl3;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lrl3;->c:Z

    iput-object p6, p0, Lrl3;->g:Lie1;

    return-void
.end method

.method public synthetic constructor <init>(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;I)V
    .locals 0

    const/4 p7, 0x0

    iput-byte p7, p0, Lrl3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrl3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrl3;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lrl3;->c:Z

    iput-object p5, p0, Lrl3;->g:Lie1;

    iput-object p6, p0, Lrl3;->b:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrl3;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lrl3;->g:Lie1;

    iget-object v4, v0, Lrl3;->f:Ljava/lang/Object;

    iget-object v5, v0, Lrl3;->e:Ljava/lang/Object;

    iget-object v6, v0, Lrl3;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lq54;

    move-object v9, v5

    check-cast v9, Lt54;

    move-object v10, v4

    check-cast v10, Lug2;

    move-object v12, v3

    check-cast v12, Lxj0;

    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6000031

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v14

    iget-object v8, v0, Lrl3;->b:Lxj0;

    iget-boolean v11, v0, Lrl3;->c:Z

    invoke-static/range {v7 .. v14}, Lp54;->b(Lq54;Lxj0;Lt54;Lug2;ZLxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object v15, v6

    check-cast v15, Lsm1;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    move-object/from16 v19, v3

    check-cast v19, Lwd1;

    move-object/from16 v21, p1

    check-cast v21, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v22

    iget-boolean v1, v0, Lrl3;->c:Z

    iget-object v0, v0, Lrl3;->b:Lxj0;

    move-object/from16 v20, v0

    move/from16 v18, v1

    invoke-static/range {v15 .. v22}, Ljh3;->c(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
