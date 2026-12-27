.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:Lfv;

.field public final synthetic d:B

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(ILhp;Lfv;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lrs;->d:B

    iput-object p2, p0, Lrs;->b:Lhp;

    iput-object p3, p0, Lrs;->c:Lfv;

    iput p4, p0, Lrs;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Lhp;Lfv;IFI)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lrs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs;->b:Lhp;

    iput-object p2, p0, Lrs;->c:Lfv;

    iput-byte p3, p0, Lrs;->d:B

    iput p4, p0, Lrs;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrs;->a:B

    sget-object v2, La94;->a:La94;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v8

    iget-object v3, v0, Lrs;->b:Lhp;

    iget-object v4, v0, Lrs;->c:Lfv;

    iget-byte v5, v0, Lrs;->d:B

    iget v6, v0, Lrs;->e:F

    invoke-static/range {v3 .. v8}, Lbe2;->g(Lhp;Lfv;IFLgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v7, Lrg2;->a:Lrg2;

    iget-byte v1, v0, Lrs;->d:B

    iget-object v3, v0, Lrs;->b:Lhp;

    iget-object v4, v0, Lrs;->c:Lfv;

    iget v9, v0, Lrs;->e:F

    if-ne v1, v6, :cond_1

    const v0, 0x67a8aec

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    sget v1, Lqr;->i:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v11

    sget-object v0, Lhp;->E0:Ljava/util/Set;

    const/16 v14, 0xc08

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v9 .. v15}, Lzu;->c(Lhp;Lfv;Lug2;ZLgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    move-object v1, v4

    const v3, 0x67df0bd

    invoke-virtual {v13, v3}, Lgf1;->X(I)V

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v3

    invoke-static {v13}, Lqr;->J(Lgf1;)Lyl3;

    move-result-object v4

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    const/16 v14, 0x8

    const/16 v15, 0x8

    const/4 v12, 0x0

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v9 .. v15}, Lzu;->c(Lhp;Lfv;Lug2;ZLgf1;II)V

    invoke-virtual {v13, v5}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lgf1;->R()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
