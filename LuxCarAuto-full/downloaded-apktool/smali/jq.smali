.class public final synthetic Ljq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhp;ILjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p6, p0, Ljq;->a:B

    iput-object p1, p0, Ljq;->b:Lhp;

    iput p2, p0, Ljq;->c:I

    iput-object p3, p0, Ljq;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljq;->f:Ljava/lang/Object;

    iput p5, p0, Ljq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljq;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Ljq;->d:I

    iget-object v4, v0, Ljq;->f:Ljava/lang/Object;

    iget-object v5, v0, Ljq;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    move-object v9, v4

    check-cast v9, Lug2;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v11

    iget-object v6, v0, Ljq;->b:Lhp;

    iget v7, v0, Ljq;->c:I

    invoke-static/range {v6 .. v11}, Lei3;->a(Lhp;ILjava/util/List;Lug2;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, p1

    check-cast v16, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v17

    iget-object v12, v0, Ljq;->b:Lhp;

    iget v13, v0, Ljq;->c:I

    invoke-static/range {v12 .. v17}, Lqr;->u(Lhp;ILjava/lang/String;Ljava/util/List;Lgf1;I)V

    return-object v2

    :pswitch_1
    check-cast v5, Lyl3;

    move-object v6, v4

    check-cast v6, Lug2;

    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v8

    iget-object v3, v0, Ljq;->b:Lhp;

    iget v4, v0, Ljq;->c:I

    invoke-static/range {v3 .. v8}, Lqr;->x(Lhp;ILyl3;Lug2;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
