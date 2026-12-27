.class public final Lfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# static fields
.field public static final b:Lfk0;

.field public static final c:Lfk0;

.field public static final d:Lfk0;

.field public static final e:Lfk0;

.field public static final f:Lfk0;

.field public static final g:Lfk0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lfk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfk0;-><init>(B)V

    sput-object v0, Lfk0;->b:Lfk0;

    new-instance v0, Lfk0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfk0;-><init>(B)V

    sput-object v0, Lfk0;->c:Lfk0;

    new-instance v0, Lfk0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfk0;-><init>(B)V

    sput-object v0, Lfk0;->d:Lfk0;

    new-instance v0, Lfk0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfk0;-><init>(B)V

    sput-object v0, Lfk0;->e:Lfk0;

    new-instance v0, Lfk0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfk0;-><init>(B)V

    sput-object v0, Lfk0;->f:Lfk0;

    new-instance v0, Lfk0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfk0;-><init>(B)V

    sput-object v0, Lfk0;->g:Lfk0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v0, v0, Lfk0;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v5, v3

    invoke-virtual {v0, v5, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lrp1;->F:F

    add-float/2addr v2, v2

    sget v5, Lrp1;->G:F

    add-float/2addr v5, v2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v5, v2}, Lge0;->b(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvz0;->b(J)F

    move-result v2

    invoke-static {v5, v6}, Lvz0;->a(J)F

    move-result v5

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v2, v5, v6}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v2

    sget-object v5, Lpa;->f:Le20;

    sget-object v6, Lg9;->g:Lxj0;

    invoke-static {v5, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v7, v0, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v9, v0, Lgf1;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_1
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->I:Ljk0;

    iget-boolean v8, v0, Lgf1;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v0, v7, v5}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3
    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v0, v3}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_2
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lg2;

    move-object/from16 v1, p2

    check-cast v1, Lg2;

    new-instance v2, Lg2;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lg2;->a:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v1, Lg2;->a:Ljava/lang/String;

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, v0, Lg2;->b:Lie1;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v1, Lg2;->b:Lie1;

    :cond_8
    invoke-direct {v2, v3, v0}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lzh0;

    iget-wide v0, v0, Lzh0;->a:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-nez v2, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_9
    invoke-static {v0, v1}, Lk50;->a0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_a

    move v4, v3

    :cond_a
    and-int/2addr v5, v3

    invoke-virtual {v0, v5, v4}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lvg3;->a:Lvg3;

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v0}, Lvg3;->a(ILgf1;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_4
    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_c

    move v4, v3

    :cond_c
    and-int/2addr v5, v3

    invoke-virtual {v0, v5, v4}, Lgf1;->O(IZ)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lgf1;->R()V

    :cond_d
    return-object v1

    :pswitch_4
    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v2, :cond_e

    move v4, v3

    :cond_e
    and-int/2addr v0, v3

    invoke-virtual {v10, v0, v4}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, Ly20;->a:Ly20;

    const-wide/16 v8, 0x0

    const/high16 v11, 0x30000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v11}, Ly20;->a(Lug2;FFLyo0;JLgf1;I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_5
    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_10

    move v4, v3

    :cond_10
    and-int/2addr v5, v3

    invoke-virtual {v0, v5, v4}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v11, Ly20;->a:Ly20;

    const-wide/16 v16, 0x0

    const/high16 v19, 0x30000

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, Ly20;->a(Lug2;FFLyo0;JLgf1;I)V

    goto :goto_6

    :cond_11
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgf1;->R()V

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
