.class public final synthetic Ljt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liz0;Lhp;Lfv;FZI)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Ljt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljt;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljt;->c:Ljava/lang/Object;

    iput p4, p0, Ljt;->d:F

    iput-boolean p5, p0, Ljt;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lhp;Lfv;FZ)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ljt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljt;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljt;->c:Ljava/lang/Object;

    iput p4, p0, Ljt;->d:F

    iput-boolean p5, p0, Ljt;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLtn2;FLsm1;Lvj2;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Ljt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljt;->e:Z

    iput-object p2, p0, Ljt;->f:Ljava/lang/Object;

    iput p3, p0, Ljt;->d:F

    iput-object p4, p0, Ljt;->b:Ljava/lang/Object;

    iput-object p5, p0, Ljt;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljt;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, La94;->a:La94;

    iget-object v6, v0, Ljt;->c:Ljava/lang/Object;

    iget-object v7, v0, Ljt;->b:Ljava/lang/Object;

    iget-object v8, v0, Ljt;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Ltn2;

    move-object v12, v7

    check-cast v12, Lsm1;

    check-cast v6, Lvj2;

    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ljt;->e:Z

    iget v11, v0, Ljt;->d:F

    if-eqz v1, :cond_1

    const v0, 0xe4540ef

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lpn2;

    const/16 v14, 0x48

    invoke-static/range {v9 .. v14}, Lzu;->m(Lpn2;Ltn2;FLsm1;Lgf1;I)V

    invoke-virtual {v13, v3}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, 0xe4689f2

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lpn2;

    const/16 v14, 0x48

    invoke-static/range {v9 .. v14}, Lzu;->o(Lpn2;Ltn2;FLsm1;Lgf1;I)V

    invoke-virtual {v13, v3}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_1
    return-object v5

    :pswitch_0
    check-cast v8, Liz0;

    check-cast v7, Lhp;

    check-cast v6, Lfv;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v12

    iget v9, v0, Ljt;->d:F

    iget-boolean v10, v0, Ljt;->e:Z

    move-object/from16 v17, v8

    move-object v8, v6

    move-object/from16 v6, v17

    invoke-static/range {v6 .. v12}, Lzu;->i(Liz0;Lhp;Lfv;FZLgf1;I)V

    return-object v5

    :pswitch_1
    check-cast v8, Ljava/util/ArrayList;

    move-object v10, v7

    check-cast v10, Lhp;

    move-object v11, v6

    check-cast v11, Lfv;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    sget-object v2, Lhp;->E0:Ljava/util/Set;

    const v16, 0x30040

    iget v12, v0, Ljt;->d:F

    iget-boolean v13, v0, Ljt;->e:Z

    sget-object v14, Lrg2;->a:Lrg2;

    invoke-static/range {v9 .. v16}, Lzu;->k(Ljava/util/List;Lhp;Lfv;FZLug2;Lgf1;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lgf1;->R()V

    :cond_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
