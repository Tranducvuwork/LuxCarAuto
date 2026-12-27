.class public final synthetic Lqd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lug2;

.field public final synthetic e:Lwd1;


# direct methods
.method public synthetic constructor <init>(IILug2;Lwd1;IB)V
    .locals 0

    iput-byte p6, p0, Lqd0;->a:B

    iput p1, p0, Lqd0;->b:I

    iput p2, p0, Lqd0;->c:I

    iput-object p3, p0, Lqd0;->d:Lug2;

    iput-object p4, p0, Lqd0;->e:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqd0;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    iget v4, v0, Lqd0;->b:I

    iget v5, v0, Lqd0;->c:I

    iget-object v6, v0, Lqd0;->d:Lug2;

    iget-object v7, v0, Lqd0;->e:Lwd1;

    invoke-static/range {v4 .. v9}, Lxd0;->c(IILug2;Lwd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v15

    iget v10, v0, Lqd0;->b:I

    iget v11, v0, Lqd0;->c:I

    iget-object v12, v0, Lqd0;->d:Lug2;

    iget-object v13, v0, Lqd0;->e:Lwd1;

    invoke-static/range {v10 .. v15}, Lxd0;->c(IILug2;Lwd1;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
