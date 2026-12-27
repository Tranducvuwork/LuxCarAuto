.class public final synthetic Lxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldg1;

.field public final synthetic e:Ldg1;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Lyd1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldg1;Ldg1;Lyd1;Lyd1;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput-byte p7, p0, Lxv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv;->b:Ljava/lang/String;

    iput-object p2, p0, Lxv;->c:Ljava/lang/String;

    iput-object p3, p0, Lxv;->d:Ldg1;

    iput-object p4, p0, Lxv;->e:Ldg1;

    iput-object p5, p0, Lxv;->f:Lyd1;

    iput-object p6, p0, Lxv;->g:Lyd1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldg1;Lyd1;Ldg1;Lyd1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv;->b:Ljava/lang/String;

    iput-object p2, p0, Lxv;->c:Ljava/lang/String;

    iput-object p3, p0, Lxv;->d:Ldg1;

    iput-object p4, p0, Lxv;->f:Lyd1;

    iput-object p5, p0, Lxv;->e:Ldg1;

    iput-object p6, p0, Lxv;->g:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxv;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v11

    iget-object v4, v0, Lxv;->b:Ljava/lang/String;

    iget-object v5, v0, Lxv;->c:Ljava/lang/String;

    iget-object v6, v0, Lxv;->d:Ldg1;

    iget-object v7, v0, Lxv;->e:Ldg1;

    iget-object v8, v0, Lxv;->f:Lyd1;

    iget-object v9, v0, Lxv;->g:Lyd1;

    invoke-static/range {v4 .. v11}, Lit0;->u(Ljava/lang/String;Ljava/lang/String;Ldg1;Ldg1;Lyd1;Lyd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v8, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    sget-object v10, Lhi0;->a:Lr21;

    invoke-virtual {v1, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lei0;

    iget-wide v11, v11, Lei0;->G:J

    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v8, v11, v12, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    sget-object v11, Lit0;->d:Lul;

    sget-object v12, Lpa;->p:Lc20;

    invoke-static {v11, v12, v1, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v11

    iget-wide v14, v1, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v1, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v15, v1, Lgf1;->S:Z

    if-eqz v15, :cond_1

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v1, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v8, v13

    invoke-static {}, Lrl0;->v()Lsm1;

    move-result-object v13

    const v11, 0x7f1001bc

    invoke-static {v11, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    iget-object v12, v0, Lxv;->c:Ljava/lang/String;

    iget-object v15, v0, Lxv;->d:Ldg1;

    iget-object v11, v0, Lxv;->f:Lyd1;

    move-object/from16 v17, v1

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v18}, Lit0;->t(Ljava/lang/String;Lsm1;Ljava/lang/String;Ldg1;Lyd1;Lgf1;I)V

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v9, v11, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v4

    invoke-static {v4, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    invoke-virtual {v1, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v9, v5, Lei0;->B:J

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v9

    invoke-static {v4, v9, v10, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    invoke-static {v4, v1, v6}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {}, Lxn0;->F()Lsm1;

    move-result-object v13

    const v4, 0x7f1001b9

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lxv;->e:Ldg1;

    iget-object v4, v0, Lxv;->g:Lyd1;

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lit0;->t(Ljava/lang/String;Lsm1;Ljava/lang/String;Ldg1;Lyd1;Lgf1;I)V

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    iget-object v0, v0, Lxv;->b:Ljava/lang/String;

    invoke-static {v0, v1, v6}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
