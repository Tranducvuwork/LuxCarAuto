.class public final synthetic Lc90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lug2;

.field public final synthetic f:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lsm1;Ljava/lang/String;ZLug2;Lwd1;IB)V
    .locals 0

    iput-byte p7, p0, Lc90;->a:B

    iput-object p1, p0, Lc90;->b:Lsm1;

    iput-object p2, p0, Lc90;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lc90;->d:Z

    iput-object p4, p0, Lc90;->e:Lug2;

    iput-object p5, p0, Lc90;->f:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc90;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v10

    iget-object v4, v0, Lc90;->b:Lsm1;

    iget-object v5, v0, Lc90;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lc90;->d:Z

    iget-object v7, v0, Lc90;->e:Lug2;

    iget-object v8, v0, Lc90;->f:Lwd1;

    invoke-static/range {v4 .. v10}, Lr90;->e(Lsm1;Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v17

    iget-object v11, v0, Lc90;->b:Lsm1;

    iget-object v12, v0, Lc90;->c:Ljava/lang/String;

    iget-boolean v13, v0, Lc90;->d:Z

    iget-object v14, v0, Lc90;->e:Lug2;

    iget-object v15, v0, Lc90;->f:Lwd1;

    invoke-static/range {v11 .. v17}, Lr90;->k(Lsm1;Ljava/lang/String;ZLug2;Lwd1;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
