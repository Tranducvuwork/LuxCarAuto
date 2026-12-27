.class public final synthetic Lsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p8, p0, Lsq;->a:B

    iput-object p1, p0, Lsq;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lsq;->b:Z

    iput-boolean p3, p0, Lsq;->c:Z

    iput-object p4, p0, Lsq;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsq;->g:Ljava/lang/Object;

    iput-object p6, p0, Lsq;->h:Ljava/lang/Object;

    iput p7, p0, Lsq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsq;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lsq;->d:I

    iget-object v4, v0, Lsq;->h:Ljava/lang/Object;

    iget-object v5, v0, Lsq;->g:Ljava/lang/Object;

    iget-object v6, v0, Lsq;->f:Ljava/lang/Object;

    iget-object v7, v0, Lsq;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lug2;

    move-object v11, v6

    check-cast v11, Ldx3;

    move-object v12, v5

    check-cast v12, Lxi2;

    move-object v13, v4

    check-cast v13, Lyl3;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v15

    iget-boolean v9, v0, Lsq;->b:Z

    iget-boolean v10, v0, Lsq;->c:Z

    invoke-static/range {v8 .. v15}, Lfx3;->b(Lug2;ZZLdx3;Lxi2;Lyl3;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    move-object/from16 v19, v6

    check-cast v19, Lyd1;

    move-object/from16 v20, v5

    check-cast v20, Lwd1;

    move-object/from16 v21, v4

    check-cast v21, Lwd1;

    move-object/from16 v22, p1

    check-cast v22, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v23

    iget-boolean v1, v0, Lsq;->b:Z

    iget-boolean v0, v0, Lsq;->c:Z

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v16 .. v23}, Lqr;->A(Ljava/lang/String;ZZLyd1;Lwd1;Lwd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
