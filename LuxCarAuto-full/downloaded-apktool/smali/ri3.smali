.class public abstract Lri3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/io/InputStream;)Lf20;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/DataInputStream;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Lf20;

    invoke-direct {p0, v1, v0}, Lf20;-><init>(I[B)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "WPP stream ended inside a header"

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final B(Lph;I)Llh;
    .locals 3

    invoke-virtual {p0}, Lph;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv1;

    iget v2, v2, Lrv1;->b:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final C(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "\u2014"

    return-object p0

    :cond_0
    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const-wide/16 v0, 0x3ff

    add-long/2addr p0, v0

    const-wide/16 v0, 0x400

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lll;->a:Lll;

    invoke-static {}, Lll;->d()Ljava/util/Locale;

    move-result-object v0

    long-to-double p0, p0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lwd1;)Llu0;
    .locals 2

    new-instance v0, Lur0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lur0;-><init>(Lwd1;Lco0;)V

    new-instance p0, Llu0;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Llu0;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static final E(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(Ljava/io/OutputStream;I[B)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    const v1, 0xffff

    if-gt v0, v1, :cond_0

    array-length v0, p2

    add-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    array-length v1, p2

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    array-length v1, p2

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    const/4 v1, 0x2

    aput-byte v2, v0, v1

    const/4 v1, 0x3

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/16 p1, 0xc

    invoke-static {v2, p2, v2, v0, p1}, Lim;->X0(I[BI[BI)V

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_0
    array-length p0, p2

    const-string p1, "WPP payload too large: "

    invoke-static {p0, p1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;FFLxj0;Lgf1;I)V
    .locals 7

    const v0, -0x62195076

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lrg2;->a:Lrg2;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    new-instance v1, Lyv;

    const/4 v6, 0x1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x43160000    # 150.0f

    move-object v4, p0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lyv;-><init>(FFLjava/util/List;Lxj0;B)V

    move p2, v2

    move p1, v3

    move-object v3, p4

    move-object p4, v5

    const p3, 0x5d9636f4

    invoke-static {p3, v1, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    :goto_2
    move p3, p2

    move p2, p1

    goto :goto_3

    :cond_2
    move-object v3, p4

    move-object p4, p3

    invoke-virtual {v3}, Lgf1;->R()V

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, p0

    new-instance p0, Lq34;

    invoke-direct/range {p0 .. p5}, Lq34;-><init>(Ljava/util/ArrayList;FFLxj0;I)V

    iput-object p0, v0, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/Object;Lyd1;Lgf1;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    sget-object v4, Lv74;->C:Lxk1;

    const v5, -0x3bccc20

    invoke-virtual {v0, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v0, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    sget-object v8, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v8, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    iget-wide v12, v6, Lei0;->H:J

    invoke-static {v8, v12, v13, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v8, v12}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v8

    new-instance v13, Lwl;

    new-instance v14, Lb;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lb;-><init>(B)V

    invoke-direct {v13, v12, v10, v14}, Lwl;-><init>(FZLb;)V

    sget-object v12, Lpa;->l:Ld20;

    const/4 v14, 0x6

    invoke-static {v13, v12, v0, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v12

    iget-wide v13, v0, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v0, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v15, v0, Lgf1;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v12, Lpa;->G:Ljk0;

    invoke-static {v12, v0, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v12, Lpa;->F:Ljk0;

    const v13, 0x67c2dd6

    invoke-static {v0, v8, v12, v13, v1}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v28

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgu2;

    iget-object v12, v8, Lgu2;->a:Ljava/lang/Object;

    iget-object v8, v8, Lgu2;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v12, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    if-eqz v13, :cond_5

    iget-wide v14, v6, Lei0;->b:J

    goto :goto_6

    :cond_5
    iget-wide v14, v6, Lei0;->q:J

    :goto_6
    const/16 v17, 0xe

    invoke-static/range {v17 .. v17}, Lei3;->A(I)J

    move-result-wide v17

    if-eqz v13, :cond_6

    sget-object v19, Lgc1;->h:Lgc1;

    goto :goto_7

    :cond_6
    sget-object v19, Lgc1;->f:Lgc1;

    :goto_7
    new-instance v9, Liw1;

    invoke-direct {v9, v11, v10}, Liw1;-><init>(FZ)V

    const/high16 v21, 0x41200000    # 10.0f

    invoke-static/range {v21 .. v21}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v9, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    if-eqz v13, :cond_7

    iget-wide v10, v6, Lei0;->a:J

    goto :goto_8

    :cond_7
    sget-wide v10, Lzh0;->f:J

    :goto_8
    invoke-static {v9, v10, v11, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    and-int/lit16 v10, v5, 0x380

    if-ne v10, v7, :cond_8

    const/4 v10, 0x1

    goto :goto_9

    :cond_8
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v0, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    sget-object v10, Lfl0;->a:Lwj;

    if-eq v11, v10, :cond_9

    const/4 v13, 0x1

    goto :goto_a

    :cond_9
    new-instance v11, Lkw;

    const/4 v13, 0x1

    invoke-direct {v11, v3, v12, v13}, Lkw;-><init>(Lyd1;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lwd1;

    const/16 v10, 0xf

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static {v9, v7, v12, v11, v10}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v9

    const/high16 v10, 0x41100000    # 9.0f

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v13}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v9

    new-instance v10, Lqy3;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lqy3;-><init>(I)V

    const/16 v26, 0x6000

    const v27, 0x3bba8

    move-object v12, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-wide/from16 v36, v14

    move-object v15, v6

    move-wide/from16 v6, v36

    const-wide/16 v13, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v25, v5

    move-object v5, v9

    move-object/from16 v29, v16

    move-object/from16 v16, v10

    move-wide/from16 v9, v17

    const-wide/16 v17, 0x0

    move-object/from16 v11, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v32, 0x100

    const/16 v21, 0x1

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v35, v25

    const/16 v25, 0x6000

    move-object/from16 v36, v24

    move-object/from16 v24, v0

    move-object/from16 v31, v36

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v24

    move-object/from16 v4, v29

    move-object/from16 v6, v31

    move/from16 v7, v32

    move/from16 v11, v33

    move/from16 v5, v35

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_a
    move-object v4, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_b
    move-object v4, v0

    invoke-virtual {v4}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lbx3;

    const/4 v5, 0x4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyd1;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final c(Lfv;Lug2;Lgf1;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v11, p3

    const v2, 0x78e2de06

    invoke-virtual {v9, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v11, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v9, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v11

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_5

    move v3, v12

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lfv;->d:Leo;

    iget-wide v3, v2, Leo;->b:J

    new-instance v6, Lzh0;

    invoke-direct {v6, v3, v4}, Lzh0;-><init>(J)V

    iget-wide v3, v2, Leo;->c:J

    new-instance v7, Lzh0;

    invoke-direct {v7, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v6, v7}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v13, Le22;

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v13, v3, v4}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->b:Le20;

    invoke-static {v4, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_5
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lqr;->a:Lr21;

    iget-boolean v7, v2, Leo;->d:Z

    if-eqz v7, :cond_7

    sget-object v2, Lqr;->c:Ls90;

    goto :goto_6

    :cond_7
    sget-object v2, Lqr;->b:Ls90;

    :goto_6
    iget-object v3, v0, Lfv;->c:Lbo;

    iget-wide v3, v3, Lbo;->b:J

    sget-object v6, Lv34;->j:Lv34;

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v8

    const v10, 0x30180

    const/4 v5, 0x0

    invoke-static/range {v2 .. v10}, Lri3;->e(Ls90;JLzh0;Lv34;ZLug2;Lgf1;I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lqj;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v1, v11, v4}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;Lgf1;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x7d158f78

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->s:J

    const/16 v5, 0xd

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v5

    const/16 v7, 0x13

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v13

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v22, 0x30

    const v23, 0x3f7ea

    const/4 v1, 0x0

    move/from16 v21, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lx5;

    const/16 v3, 0xf

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx5;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final e(Ls90;JLzh0;Lv34;ZLug2;Lgf1;I)V
    .locals 16

    move-object/from16 v3, p7

    move/from16 v8, p8

    const v0, 0x289227d3

    invoke-virtual {v3, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v12, p0

    invoke-virtual {v3, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    move-wide/from16 v10, p1

    invoke-virtual {v3, v10, v11}, Lgf1;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v8, 0x180

    move-object/from16 v13, p3

    if-nez v1, :cond_3

    invoke-virtual {v3, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move-object/from16 v14, p4

    invoke-virtual {v3, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v15, p5

    invoke-virtual {v3, v15}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x4000

    goto :goto_4

    :cond_5
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, Lo34;

    invoke-direct/range {v9 .. v15}, Lo34;-><init>(JLs90;Lzh0;Lv34;Z)V

    const v0, 0x5effe929

    invoke-static {v0, v9, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    :goto_6
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lp34;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lp34;-><init>(Ls90;JLzh0;Lv34;ZLug2;I)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final f(Ly11;Lyl3;JJ)Ldf;
    .locals 2

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    invoke-interface {p0}, Ly11;->getLayoutDirection()Lzu1;

    move-result-object v1

    invoke-interface {p1, p4, p5, v1, p0}, Lyl3;->a(JLzu1;Lyv0;)Lxn0;

    move-result-object p0

    invoke-static {v0, p0}, Lxk0;->e(Ldf;Lxn0;)V

    invoke-virtual {v0, p2, p3}, Ldf;->m(J)V

    return-object v0
.end method

.method public static final g(Ljava/lang/String;Lsm1;ZLug2;Lwd1;Lgf1;II)V
    .locals 30

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move/from16 v0, p6

    const v1, -0x197f30a3

    invoke-virtual {v11, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_3

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    move-object/from16 v4, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_2

    :cond_4
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    invoke-virtual {v11, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v11, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v15, Lrg2;->a:Lrg2;

    if-eqz v3, :cond_7

    move-object v4, v15

    :cond_7
    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v11, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    if-eqz p2, :cond_8

    iget-wide v7, v3, Lei0;->b:J

    goto :goto_6

    :cond_8
    iget-wide v7, v3, Lei0;->q:J

    :goto_6
    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v4, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    move-object/from16 v17, v15

    if-eqz p2, :cond_9

    iget-wide v14, v3, Lei0;->a:J

    goto :goto_7

    :cond_9
    iget-wide v14, v3, Lei0;->G:J

    :goto_7
    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v12, v14, v15, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/4 v12, 0x0

    const/16 v13, 0xf

    invoke-static {v3, v9, v12, v5, v13}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v10, v9, v3}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    sget-object v9, Lit0;->e:Lwj;

    sget-object v10, Lpa;->m:Ld20;

    const/16 v12, 0x36

    invoke-static {v9, v10, v11, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    iget-wide v12, v11, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v11, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v13, v11, Lgf1;->S:Z

    if-eqz v13, :cond_a

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v11, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_8
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v11, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v11, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v11, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v11, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    move-object/from16 v14, v17

    invoke-static {v14, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v12, v9, 0x1b0

    const/4 v13, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    move-object v8, v3

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v8, v9

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v14, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v11, v3}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v3, 0xd

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v6

    sget-object v13, Lgc1;->h:Lgc1;

    const v3, 0x186000

    and-int/lit8 v2, v2, 0xe

    or-int v27, v2, v3

    const/16 v28, 0x6180

    const v29, 0x3afaa

    move-wide v11, v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, p5

    move-object v6, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v2}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Llm0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llm0;-><init>(Ljava/lang/String;Lsm1;ZLug2;Lwd1;II)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final h(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V
    .locals 10

    const v0, 0x67fe982b

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p2 .. p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p2, p4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v1, v3, :cond_3

    move v1, v9

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x42100000    # 36.0f

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v5, Ldc3;->a:Lcc3;

    invoke-static {v1, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xf

    invoke-static {v1, v4, v5, p1, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v5, p2, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {p2, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v7, p2, Lgf1;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_4
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, p2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, p2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, p2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, p2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {p2, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v4, v1, Lei0;->s:J

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    const/4 v8, 0x0

    move-object v6, p2

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {p2, v9}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v1, Lmm0;

    const/4 v6, 0x1

    move v5, p0

    move-object v4, p1

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lmm0;-><init>(Lsm1;Ljava/lang/String;Lwd1;IB)V

    iput-object v1, p2, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final i(Ljava/lang/String;Lgf1;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x1ce3f9c7

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    const/16 v4, 0xe

    if-eqz v3, :cond_2

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v5, v3, Lei0;->q:J

    move v7, v2

    move-wide v2, v5

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v5

    move v8, v7

    sget-object v7, Lgc1;->g:Lgc1;

    const v9, 0x186000

    and-int/2addr v8, v4

    or-int v21, v8, v9

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lx5;

    move/from16 v3, p2

    const/16 v13, 0xe

    invoke-direct {v2, v0, v3, v13}, Lx5;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static j()Lew3;
    .locals 2

    new-instance v0, Lew3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lts1;-><init>(Lrs1;)V

    return-object v0
.end method

.method public static final k(Lfv;Lgf1;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfv;->d0:Ljava/lang/String;

    const v4, 0x6ee08d8b

    invoke-virtual {v1, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v7, v4, 0x3

    const/4 v8, 0x1

    if-eq v7, v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v1, v4, v6}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lhq;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v4}, Lhq;-><init>(Lfv;IB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    return-void

    :cond_2
    sget-object v4, Ln34;->f:Lq73;

    invoke-static {v4, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v4

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltc0;

    iget-object v7, v7, Ltc0;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Ltc0;

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lhq;

    invoke-direct {v3, v0, v2, v5}, Lhq;-><init>(Lfv;IB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    return-void

    :cond_5
    invoke-virtual {v6}, Ltc0;->a()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100960

    invoke-static {v4, v3, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->a:J

    const/16 v6, 0xd

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v8, 0x13

    invoke-static {v8}, Lei3;->A(I)J

    move-result-wide v14

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v2, 0x0

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lhq;

    const/4 v3, 0x5

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lhq;-><init>(Lfv;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lxj0;Lwd1;Lwd1;Lxj0;Lxj0;Lgf1;II)V
    .locals 49

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v9, p9

    move/from16 v1, p10

    move/from16 v2, p11

    const v5, -0x50f09d7c

    invoke-virtual {v9, v5}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v5, p0

    invoke-virtual {v9, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v28, 0x10

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    move/from16 v8, v28

    :goto_1
    or-int/2addr v6, v8

    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_3

    invoke-virtual {v9, v3}, Lgf1;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_5

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    const/high16 v8, 0x30000

    and-int/2addr v8, v1

    if-nez v8, :cond_7

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_8

    const/high16 v10, 0x180000

    or-int/2addr v6, v10

    move-object/from16 v10, p6

    goto :goto_6

    :cond_8
    move-object/from16 v10, p6

    invoke-virtual {v9, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x100000

    goto :goto_5

    :cond_9
    const/high16 v11, 0x80000

    :goto_5
    or-int/2addr v6, v11

    :goto_6
    and-int/lit16 v11, v2, 0x80

    if-eqz v11, :cond_a

    const/high16 v12, 0xc00000

    or-int/2addr v6, v12

    move-object/from16 v12, p7

    goto :goto_8

    :cond_a
    move-object/from16 v12, p7

    invoke-virtual {v9, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_b
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v6, v13

    :goto_8
    and-int/lit16 v13, v2, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_d

    or-int/2addr v6, v14

    :cond_c
    move-object/from16 v14, p8

    :goto_9
    move/from16 v29, v6

    goto :goto_b

    :cond_d
    and-int/2addr v14, v1

    if-nez v14, :cond_c

    move-object/from16 v14, p8

    invoke-virtual {v9, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v6, v15

    goto :goto_9

    :goto_b
    const v6, 0x2492493

    and-int v6, v29, v6

    const v15, 0x2492492

    move/from16 v16, v8

    if-eq v6, v15, :cond_f

    const/4 v6, 0x1

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    :goto_c
    and-int/lit8 v15, v29, 0x1

    invoke-virtual {v9, v15, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    if-eqz v16, :cond_10

    const/4 v10, 0x0

    :cond_10
    if-eqz v11, :cond_11

    const/4 v12, 0x0

    :cond_11
    if-eqz v13, :cond_12

    const/4 v14, 0x0

    :cond_12
    sget-object v11, Lhi0;->a:Lr21;

    invoke-virtual {v9, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lei0;

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, Ldc3;->b(F)Lcc3;

    move-result-object v15

    move-object/from16 p6, v12

    sget-object v12, Lrg2;->a:Lrg2;

    move-object/from16 p7, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v13

    invoke-static {v13, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v13

    iget-wide v6, v11, Lei0;->H:J

    iget-wide v8, v11, Lei0;->a:J

    move-wide/from16 v19, v8

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v13, v6, v7, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    if-eqz v3, :cond_13

    move-wide/from16 v1, v19

    goto :goto_d

    :cond_13
    sget-wide v21, Lzh0;->f:J

    move-wide/from16 v1, v21

    :goto_d
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7, v1, v2, v15}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    const/16 v2, 0xf

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v12, v9, v6, v0, v2}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v13

    goto :goto_e

    :cond_14
    const/4 v9, 0x0

    move-object v13, v12

    :goto_e
    invoke-interface {v1, v13}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lit0;->d:Lul;

    sget-object v13, Lpa;->p:Lc20;

    move-object/from16 v15, p9

    invoke-static {v6, v13, v15, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v2, v15, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v15, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v9, v15, Lgf1;->S:Z

    move-object/from16 v22, v13

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_15

    invoke-virtual {v15, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_f
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v15, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v15, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v15, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const v14, 0x3fe38e39

    invoke-static {v1, v14}, Lrp1;->g(Lug2;F)Lug2;

    move-result-object v1

    const/4 v14, 0x0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v0, v14, v14}, Ldc3;->c(FFFF)Lcc3;

    move-result-object v0

    invoke-static {v1, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->b:Le20;

    const/4 v14, 0x0

    invoke-static {v1, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    move-object/from16 p8, v6

    iget-wide v5, v15, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v15, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v14, v15, Lgf1;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v15, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_10
    invoke-static {v9, v15, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v15, v3, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v15, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v4

    if-eqz v10, :cond_17

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v14, v6, v10, v5}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v6

    goto :goto_11

    :cond_17
    const/4 v14, 0x0

    move-object v6, v12

    :goto_11
    invoke-interface {v4, v6}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    shr-int/lit8 v5, v29, 0x9

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v13

    move-object/from16 v13, p4

    invoke-virtual {v13, v4, v15, v0}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v31, 0x41000000    # 8.0f

    sget-object v0, Lm30;->a:Lm30;

    if-eqz p3, :cond_18

    const v6, -0x12aca088

    invoke-virtual {v15, v6}, Lgf1;->X(I)V

    move-object/from16 v24, v7

    sget-wide v6, Lzh0;->c:J

    const/16 v25, 0xb

    invoke-static/range {v25 .. v25}, Lei3;->A(I)J

    move-result-wide v25

    move-object/from16 v27, v11

    sget-object v11, Lgc1;->h:Lgc1;

    invoke-virtual {v0, v12, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v1

    invoke-static {v1, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    invoke-static/range {v31 .. v31}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v1, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const-wide v32, 0x99000000L

    invoke-static/range {v32 .. v33}, Lk50;->i(J)J

    move-result-wide v14

    invoke-static {v1, v14, v15, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v14, v15, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    const v14, 0x186180

    and-int/lit8 v5, v5, 0xe

    or-int/2addr v5, v14

    move-object v15, v9

    move-object v14, v10

    move-wide/from16 v9, v25

    const/16 v26, 0x0

    move-object/from16 v21, v27

    const v27, 0x3ffa8

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-wide/from16 v38, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v40, v21

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v4, p3

    move-object/from16 v43, p7

    move-object/from16 v44, p8

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 v47, v24

    move-object/from16 v3, v25

    move-object/from16 v46, v34

    move-object/from16 v48, v35

    move-object/from16 v45, v41

    const/4 v2, 0x0

    move-object/from16 v24, p9

    move/from16 v25, v5

    move-object v5, v1

    move-object/from16 v1, v32

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_18
    move-object/from16 v43, p7

    move-object/from16 v44, p8

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object/from16 v47, v7

    move-object v3, v8

    move-object/from16 v46, v9

    move-object/from16 v33, v10

    move-object/from16 v40, v11

    move-object v1, v12

    move v2, v14

    move-object v9, v15

    move-object/from16 v48, v16

    move-wide/from16 v38, v19

    move-object/from16 v45, v22

    const v4, -0x12a6a33e

    invoke-virtual {v9, v4}, Lgf1;->X(I)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    :goto_12
    if-eqz p2, :cond_1a

    const v4, -0x12a60c7b

    invoke-virtual {v9, v4}, Lgf1;->X(I)V

    sget-object v4, Lpa;->d:Le20;

    invoke-virtual {v0, v1, v4}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v0, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-wide/from16 v4, v38

    invoke-static {v0, v4, v5, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v4, v9, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v6, v9, Lgf1;->S:Z

    move-object/from16 v12, v48

    if-eqz v6, :cond_19

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    :goto_13
    move-object/from16 v15, v46

    goto :goto_14

    :cond_19
    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_13

    :goto_14
    invoke-static {v15, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v47

    invoke-static {v3, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v4, v9, v13, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v14, p7

    invoke-static {v14, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v4

    const v0, 0x7f10096b

    invoke-static {v0, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v40

    iget-wide v7, v0, Lei0;->b:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    const/16 v10, 0x180

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_1a
    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v0, v40

    move-object/from16 v15, v46

    move-object/from16 v3, v47

    move-object/from16 v12, v48

    const/4 v4, 0x1

    const v5, -0x12a0763e

    invoke-virtual {v9, v5}, Lgf1;->X(I)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    :goto_15
    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    const/high16 v5, 0x41200000    # 10.0f

    move/from16 v6, v31

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v1, v5, v6, v7, v5}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v5

    new-instance v6, Lwl;

    new-instance v8, Lb;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lb;-><init>(B)V

    invoke-direct {v6, v7, v4, v8}, Lwl;-><init>(FZLb;)V

    const/4 v4, 0x6

    move-object/from16 v7, v45

    invoke-static {v6, v7, v9, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_16
    invoke-static {v15, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v9, v13, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v6, 0x30

    invoke-static {v5, v4, v9, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v8, v9, Lgf1;->S:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_17
    invoke-static {v15, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v9, v13, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Liw1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Liw1;-><init>(FZ)V

    move-object/from16 v4, v44

    invoke-static {v4, v7, v9, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_18
    invoke-static {v15, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v9, v13, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-wide v6, v0, Lei0;->q:J

    const/16 v30, 0xf

    invoke-static/range {v30 .. v30}, Lei3;->A(I)J

    move-result-wide v3

    sget-object v11, Lgc1;->h:Lgc1;

    and-int/lit8 v1, v29, 0xe

    const v5, 0x186000

    or-int v25, v1, v5

    const/16 v26, 0x6180

    const v27, 0x3afaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v9

    move-wide v9, v3

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    iget-wide v6, v0, Lei0;->s:J

    const/16 v0, 0xc

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v9

    invoke-static/range {v28 .. v28}, Lei3;->A(I)J

    move-result-wide v17

    shr-int/lit8 v0, v29, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const v26, 0x361b0

    const v27, 0x327ea

    const/4 v11, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x2

    move-object/from16 v4, p1

    move-object/from16 v24, p9

    move/from16 v25, v0

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    if-nez p6, :cond_1e

    const v0, -0x71ef4a7b

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    move-object/from16 v6, p6

    :goto_19
    const/4 v4, 0x1

    goto :goto_1a

    :cond_1e
    const v0, -0x4dff7604

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    shr-int/lit8 v0, v29, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v6, p6

    invoke-static {v0, v6, v9, v2}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    move-object/from16 v14, v43

    if-nez v14, :cond_1f

    const v0, -0x1d9e9537

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    :goto_1b
    const/4 v4, 0x1

    goto :goto_1c

    :cond_1f
    const v0, 0x59e21c38

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    shr-int/lit8 v29, v29, 0x18

    and-int/lit8 v0, v29, 0xe

    invoke-static {v0, v14, v9, v2}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    move-object v8, v6

    move-object/from16 v7, v33

    :goto_1d
    move-object v9, v14

    goto :goto_1e

    :cond_20
    invoke-virtual {v9}, Lgf1;->R()V

    move-object v7, v10

    move-object v8, v12

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p9 .. p9}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lx50;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lx50;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lxj0;Lwd1;Lwd1;Lxj0;Lxj0;II)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_21
    return-void
.end method

.method public static final m(Ljava/lang/String;Lc34;Ld34;Lje;Lug2;ILgf1;II)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v7, p6

    move/from16 v11, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x8d316c1

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v11, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v7, v3}, Lgf1;->e(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_9

    and-int/lit16 v3, v11, 0x1000

    if-nez v3, :cond_7

    invoke-virtual {v7, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_8

    const/16 v3, 0x800

    goto :goto_6

    :cond_8
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_b

    invoke-virtual {v7, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x4000

    goto :goto_7

    :cond_a
    const/16 v3, 0x2000

    :goto_7
    or-int/2addr v2, v3

    :cond_b
    and-int/lit8 v3, p8, 0x20

    const/high16 v5, 0x30000

    if-eqz v3, :cond_d

    or-int/2addr v2, v5

    :cond_c
    move/from16 v5, p5

    goto :goto_9

    :cond_d
    and-int/2addr v5, v11

    if-nez v5, :cond_c

    move/from16 v5, p5

    invoke-virtual {v7, v5}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v6, 0x10000

    :goto_8
    or-int/2addr v2, v6

    :goto_9
    const v6, 0x12493

    and-int/2addr v6, v2

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v6, v8, :cond_f

    move v6, v12

    goto :goto_a

    :cond_f
    move v6, v9

    :goto_a
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v3, :cond_10

    const/16 v3, 0x280

    move v4, v3

    goto :goto_b

    :cond_10
    move v4, v5

    :goto_b
    sget-object v3, Lpa;->b:Le20;

    invoke-static {v3, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    if-eqz v9, :cond_11

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_c
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v13, Lrg2;->a:Lrg2;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0xc00

    sget v6, Lc34;->m:I

    and-int/lit8 v6, v2, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v2, 0x380

    or-int/2addr v5, v6

    shr-int/lit8 v6, v2, 0x3

    const v8, 0xe000

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    shl-int/lit8 v2, v2, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v2, v6

    or-int v8, v5, v2

    const/16 v9, 0x20

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v9}, Lb34;->a(Ljava/lang/String;Lc34;Ld34;Lug2;IZLje;Lgf1;II)V

    move-object v9, v1

    move v15, v4

    iget-object v0, v9, Lc34;->e:Ls90;

    iget-wide v1, v9, Lc34;->b:J

    iget-object v3, v9, Lc34;->k:Lzh0;

    iget-object v4, v9, Lc34;->l:Lv34;

    iget-boolean v5, v9, Lc34;->a:Z

    invoke-static {v13, v14}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v6

    sget-object v7, Lv34;->j:Lv34;

    const/high16 v8, 0x30000

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v8}, Lri3;->e(Ls90;JLzh0;Lv34;ZLug2;Lgf1;I)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    move v6, v15

    goto :goto_d

    :cond_12
    move-object v9, v1

    invoke-virtual {v7}, Lgf1;->R()V

    move v6, v5

    :goto_d
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lr34;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move-object v2, v9

    move-object v5, v10

    move v7, v11

    invoke-direct/range {v0 .. v8}, Lr34;-><init>(Ljava/lang/String;Lc34;Ld34;Lje;Lug2;III)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final n(Lfv;Lyd1;Lgf1;I)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    sget-object v0, Lpa;->F:Ljk0;

    sget-object v3, Lpa;->I:Ljk0;

    sget-object v5, Lpa;->G:Ljk0;

    sget-object v6, Lpa;->H:Ljk0;

    sget-object v7, Lit0;->b:Ltl;

    sget-object v8, Lpa;->m:Ld20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lfv;->e0:Ld34;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x4e933619

    invoke-virtual {v4, v10}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v4, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p3, v10

    invoke-virtual {v4, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int v27, v10, v13

    and-int/lit8 v10, v27, 0x13

    const/16 v13, 0x12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    if-eq v10, v13, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    and-int/lit8 v8, v27, 0x1

    invoke-virtual {v4, v8, v10}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_22

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v4, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    move/from16 v20, v10

    const/4 v10, 0x3

    sget-object v12, Lfl0;->a:Lwj;

    const/4 v13, 0x0

    if-nez v20, :cond_3

    if-ne v11, v12, :cond_4

    :cond_3
    new-instance v11, Lnr;

    invoke-direct {v11, v8, v13, v10}, Lnr;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {v4, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lme1;

    move-object/from16 v20, v13

    sget-object v13, La94;->a:La94;

    invoke-static {v11, v4, v13}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Ln34;->f:Lq73;

    invoke-static {v11, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v28

    sget-object v11, Ln34;->d:Lq73;

    invoke-static {v11, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v29

    sget-object v11, Ln34;->h:Lq73;

    invoke-static {v11, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v30

    sget-object v11, Ln34;->j:Lq73;

    invoke-static {v11, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v31

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_5

    invoke-static/range {v20 .. v20}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v11

    invoke-virtual {v4, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v32, v11

    check-cast v32, Lvj2;

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_6

    invoke-static/range {v20 .. v20}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v11

    invoke-virtual {v4, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v33, v11

    check-cast v33, Lvj2;

    sget-object v11, Ld34;->c:Ld34;

    sget-object v13, Ld34;->b:Ld34;

    if-ne v9, v13, :cond_7

    move-object/from16 v34, v13

    goto :goto_3

    :cond_7
    move-object/from16 v34, v11

    :goto_3
    iget-object v14, v1, Lfv;->d:Leo;

    iget-boolean v14, v14, Leo;->d:Z

    sget-object v15, Lhi0;->a:Lr21;

    invoke-virtual {v4, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lei0;

    const-string v25, "%s"

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f100975

    invoke-static {v10, v7, v4}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v35

    sget-object v7, Lrg2;->a:Lrg2;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v36, 0x41c00000    # 24.0f

    invoke-static/range {v36 .. v36}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v1, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    move-object/from16 v36, v7

    move-object v10, v8

    iget-wide v7, v15, Lei0;->F:J

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v1, v7, v8, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    new-instance v2, Lwl;

    new-instance v7, Lb;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lb;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    move-object/from16 v37, v9

    const/4 v9, 0x1

    invoke-direct {v2, v8, v9, v7}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->p:Lc20;

    const/4 v8, 0x6

    invoke-static {v2, v7, v4, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v7, v4, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v26, Lyk0;->A:Lpa;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v9, v4, Lgf1;->S:Z

    move/from16 v38, v9

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v38, :cond_8

    invoke-virtual {v4, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_4
    invoke-static {v6, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v4, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v4, v3, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f10097a

    invoke-static {v1, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->h:Lq24;

    const/16 v25, 0x0

    const v26, 0x1fffe

    const/4 v4, 0x0

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v42, v9

    const-wide/16 v8, 0x0

    move-object/from16 v43, v10

    const/4 v10, 0x0

    move-object/from16 v44, v11

    const/4 v11, 0x0

    move-object/from16 v46, v12

    move-object/from16 v45, v13

    const-wide/16 v12, 0x0

    move/from16 v47, v14

    const/4 v14, 0x0

    move-object/from16 v48, v15

    const/4 v15, 0x0

    move-object/from16 v49, v16

    move-object/from16 v50, v17

    const-wide/16 v16, 0x0

    const/16 v51, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v53, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v3

    move-object v3, v1

    move-object/from16 v1, v22

    move-object/from16 v23, p2

    move-object/from16 v22, v2

    move-object/from16 v58, v36

    move-object/from16 v59, v42

    move-object/from16 v56, v44

    move-object/from16 v57, v45

    move-object/from16 v60, v46

    move-object/from16 v36, v0

    move/from16 v0, v51

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    const v3, 0x7f10096a

    invoke-static {v3, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v0}, Lri3;->d(Ljava/lang/String;Lgf1;I)V

    const v3, 0x7f10096c

    invoke-static {v3, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v0}, Lri3;->i(Ljava/lang/String;Lgf1;I)V

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltc0;

    iget-object v6, v6, Ltc0;->a:Ljava/lang/String;

    const-string v7, "carplay"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static/range {v53 .. v53}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v4}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_b

    check-cast v4, Ljava/util/Collection;

    goto :goto_6

    :cond_b
    invoke-static {v4}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v5}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_8

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v4, v6

    :goto_8
    invoke-static {v4, v3}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v18, v0

    new-instance v0, Lc7;

    move-object/from16 v2, p1

    move-object v11, v1

    move-object/from16 v16, v9

    move/from16 v9, v18

    move-object/from16 v4, v28

    move-object/from16 v7, v32

    move-object/from16 v6, v33

    move-object/from16 v5, v34

    move-object/from16 v10, v36

    move-object/from16 v61, v37

    move-object/from16 v12, v38

    move-object/from16 v13, v39

    move/from16 v3, v47

    move-object/from16 v14, v49

    move-object/from16 v15, v50

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lc7;-><init>(Lfv;Lyd1;ZLvj2;Ld34;Lvj2;Lvj2;)V

    move-object/from16 v17, v6

    move-object v6, v5

    const v1, -0x618fdfa0

    invoke-static {v1, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v8

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lri3;->a(Ljava/util/ArrayList;FFLxj0;Lgf1;I)V

    const v0, 0x7f10097b

    invoke-static {v0, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v9}, Lri3;->i(Ljava/lang/String;Lgf1;I)V

    invoke-interface/range {v29 .. v29}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk34;

    sget-object v1, Lh34;->a:Lh34;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x30

    if-nez v1, :cond_19

    sget-object v1, Li34;->a:Li34;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    instance-of v1, v0, Lg34;

    if-eqz v1, :cond_13

    const v0, -0x78a92b96

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-static {v14, v15, v4, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v1, v4, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v2

    move-object/from16 v3, v58

    invoke-static {v4, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v5, v4, Lgf1;->S:Z

    if-eqz v5, :cond_f

    move-object/from16 v5, v59

    invoke-virtual {v4, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_f
    move-object/from16 v5, v59

    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_9
    invoke-static {v13, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v4, v11, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v0, Liw1;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Liw1;-><init>(FZ)V

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v4, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v4, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v6, v4, Lgf1;->S:Z

    if-eqz v6, :cond_10

    invoke-virtual {v4, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_a
    invoke-static {v13, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v4, v11, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100968

    invoke-static {v0, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v9}, Lri3;->d(Ljava/lang/String;Lgf1;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lgf1;->q(Z)V

    const v0, 0x7f100979

    invoke-static {v0, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lkn0;->B()Lsm1;

    move-result-object v1

    move-object/from16 v10, v43

    invoke-virtual {v4, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v60

    if-nez v2, :cond_11

    if-ne v3, v11, :cond_12

    :cond_11
    new-instance v3, Ls53;

    const/16 v12, 0x10

    invoke-direct {v3, v10, v12}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lwd1;

    const/16 v6, 0x180

    move-object v2, v7

    const/16 v7, 0x8

    move-object v5, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v13, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lri3;->g(Ljava/lang/String;Lsm1;ZLug2;Lwd1;Lgf1;II)V

    move-object v14, v5

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Lgf1;->q(Z)V

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    move-object/from16 v12, p1

    move-object/from16 v43, v10

    move-object/from16 v16, v13

    move-object v4, v14

    move-object/from16 v15, v17

    move-object v14, v11

    move v11, v9

    goto/16 :goto_f

    :cond_13
    move-object v14, v4

    move-object v13, v7

    move-object/from16 v10, v43

    move-object/from16 v11, v60

    instance-of v1, v0, Lj34;

    if-eqz v1, :cond_18

    const v1, 0x638a139e

    invoke-virtual {v14, v1}, Lgf1;->X(I)V

    check-cast v0, Lj34;

    iget-object v0, v0, Lj34;->a:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll34;

    sget-object v4, Ln34;->a:Ln34;

    iget-object v4, v3, Ll34;->a:Ljava/lang/String;

    invoke-static {v4}, Ln34;->h(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_15

    iget v5, v3, Ll34;->b:I

    if-ge v4, v5, :cond_14

    :cond_15
    iget-object v3, v3, Ll34;->a:Ljava/lang/String;

    sget-object v4, Ln34;->k:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x78a8eba0

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    const v0, 0x7f100961

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v9}, Lri3;->d(Ljava/lang/String;Lgf1;I)V

    :goto_c
    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_17
    const v0, 0x638c2811

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    goto :goto_c

    :goto_d
    new-instance v0, Lfx;

    move-object/from16 v7, p1

    move-object v4, v6

    move-object v1, v10

    move-object/from16 v5, v17

    move-object/from16 v3, v30

    move-object/from16 v8, v35

    move/from16 v2, v47

    move-object/from16 v6, v48

    move v10, v9

    move-object/from16 v9, v31

    invoke-direct/range {v0 .. v9}, Lfx;-><init>(Landroid/content/Context;ZLvj2;Ld34;Lvj2;Lei0;Lyd1;Ljava/lang/String;Lvj2;)V

    move-object/from16 v43, v1

    const v1, 0xf18fd67

    invoke-static {v1, v0, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v14

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lri3;->a(Ljava/util/ArrayList;FFLxj0;Lgf1;I)V

    invoke-virtual {v4, v10}, Lgf1;->q(Z)V

    move-object/from16 v12, p1

    move-object v14, v11

    move-object/from16 v16, v13

    move-object/from16 v15, v17

    move v11, v10

    goto/16 :goto_f

    :cond_18
    move v10, v9

    move-object v4, v14

    const v0, -0x78a94de5

    invoke-static {v0, v4, v10}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_19
    move/from16 v18, v9

    move-object/from16 v3, v58

    move-object/from16 v5, v59

    move-object/from16 v46, v60

    const v0, -0x78a95130

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-static {v14, v15, v4, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v1, v4, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v4, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v8, v4, Lgf1;->S:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v4, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_e
    invoke-static {v13, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v4, v11, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v3, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    const/16 v9, 0x186

    const/16 v10, 0x3a

    const-wide/16 v1, 0x0

    move-object/from16 v58, v3

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    move-object/from16 v16, v13

    move-object/from16 v15, v17

    move/from16 v11, v18

    move-object/from16 v14, v46

    move-object/from16 v13, v58

    invoke-static/range {v0 .. v10}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v4, v8

    const/high16 v0, 0x41200000    # 10.0f

    const v1, 0x7f10096e

    invoke-static {v0, v1, v4, v4, v13}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v11}, Lri3;->d(Ljava/lang/String;Lgf1;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lgf1;->q(Z)V

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    :goto_f
    const v0, 0x7f10096f

    invoke-static {v0, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v11}, Lri3;->i(Ljava/lang/String;Lgf1;I)V

    const v0, 0x7f100971

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgu2;

    move-object/from16 v2, v57

    invoke-direct {v1, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f100973

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lgu2;

    move-object/from16 v3, v56

    invoke-direct {v2, v3, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f100972

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lgu2;

    sget-object v5, Ld34;->d:Ld34;

    invoke-direct {v3, v5, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    and-int/lit8 v1, v27, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1b

    const/4 v7, 0x1

    goto :goto_10

    :cond_1b
    move v7, v11

    :goto_10
    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1c

    if-ne v1, v14, :cond_1d

    :cond_1c
    new-instance v1, Lp60;

    const/4 v2, 0x4

    invoke-direct {v1, v12, v2}, Lp60;-><init>(Lyd1;B)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lyd1;

    move-object/from16 v2, v61

    invoke-static {v0, v2, v1, v4, v11}, Lri3;->b(Ljava/util/List;Ljava/lang/Object;Lyd1;Lgf1;I)V

    const v0, 0x7f100970

    invoke-static {v0, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v11}, Lri3;->d(Ljava/lang/String;Lgf1;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lgf1;->q(Z)V

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq4;

    if-nez v0, :cond_1e

    const v0, 0x234cb010

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    const/4 v8, 0x3

    goto :goto_11

    :cond_1e
    const v1, 0x234cb011

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1f

    new-instance v1, Lqx2;

    const/16 v2, 0x12

    invoke-direct {v1, v15, v2}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lwd1;

    new-instance v2, Lzw0;

    const/4 v8, 0x3

    invoke-direct {v2, v8}, Lzw0;-><init>(I)V

    new-instance v3, Lbx3;

    const/4 v6, 0x2

    move-object/from16 v5, p0

    invoke-direct {v3, v15, v0, v5, v6}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x77dc41c6

    invoke-static {v0, v3, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v3, 0x1b6

    invoke-static {v1, v2, v0, v4, v3}, Lrp1;->a(Lwd1;Lzw0;Lxj0;Lgf1;I)V

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    :goto_11
    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc0;

    if-nez v0, :cond_20

    const v0, 0x2353defe

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    goto/16 :goto_13

    :cond_20
    const v1, 0x2353deff

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_21

    new-instance v1, Lqx2;

    const/16 v2, 0x13

    move-object/from16 v7, v16

    invoke-direct {v1, v7, v2}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    move-object/from16 v7, v16

    :goto_12
    check-cast v1, Lwd1;

    new-instance v2, Lbx3;

    move-object/from16 v10, v43

    invoke-direct {v2, v10, v0, v7, v8}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x367f1342

    invoke-static {v3, v2, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    new-instance v3, Lq7;

    const/16 v6, 0x10

    invoke-direct {v3, v7, v6}, Lq7;-><init>(Lvj2;B)V

    const v6, 0x52a66800

    invoke-static {v6, v3, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    new-instance v6, Lie3;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v7}, Lie3;-><init>(Ljava/lang/Object;B)V

    const v0, 0x6ecdbcbe

    invoke-static {v0, v6, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    sget-object v6, Lit0;->m:Lxj0;

    const v18, 0x1b0c36

    const/16 v19, 0x3f94

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v4, v17

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_22
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_13
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Llv;

    const/16 v2, 0x15

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    move/from16 v3, p3

    invoke-direct {v1, v5, v12, v3, v2}, Llv;-><init>(Lfv;Lyd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_23
    return-void
.end method

.method public static final o(Ld81;Ljava/lang/Object;Lgf1;I)Lvj2;
    .locals 6

    sget-object v2, La41;->a:La41;

    invoke-virtual {p2, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Lfl0;->a:Lwj;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lw4;

    const/4 p3, 0x0

    const/16 v1, 0x9

    invoke-direct {v0, p0, p3, v1}, Lw4;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v0

    check-cast v3, Lme1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lki3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Leu3;Lgf1;)Lvj2;
    .locals 2

    invoke-interface {p0}, Leu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lri3;->o(Ld81;Ljava/lang/Object;Lgf1;I)Lvj2;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error copying resource contents to temp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v1

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v2, :cond_2

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static final r(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static t(C)C
    .locals 1

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_3

    const/16 v0, 0xea

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x103

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1a1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1b0

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x75

    return p0

    :cond_1
    const/16 p0, 0x6f

    return p0

    :cond_2
    const/16 p0, 0x65

    return p0

    :cond_3
    const/16 p0, 0x61

    return p0
.end method

.method public static final u(Landroid/view/View;)Ln12;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a00df

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ln12;

    if-eqz v2, :cond_0

    check-cast v1, Ln12;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lki3;->e(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static v(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-static {v2, v1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final w(Lai3;)Lw14;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lzh3;->a:Loi3;

    iget-object p0, p0, Lai3;->a:Lpj2;

    invoke-virtual {p0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lg2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lg2;->b:Lie1;

    check-cast p0, Lyd1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw14;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final x()Lsm1;
    .locals 13

    sget-object v0, Lri3;->d:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Wifi"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x4003d70a    # 2.06f

    const v2, 0x4120f5c3    # 10.06f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, 0x3fef5c29    # 1.87f

    const v11, 0x3dcccccd    # 0.1f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3fa8f5c3    # 1.32f

    const v9, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x41810a3d    # 16.13f

    const v11, -0x43dc28f6    # -0.01f

    const v6, 0x409570a4    # 4.67f

    const v7, -0x3f8a3d71    # -3.84f

    const v8, 0x41373333    # 11.45f

    const v9, -0x3f8a3d71    # -3.84f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3ff1eb85    # 1.89f

    const v11, -0x4247ae14    # -0.09f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3fb0a3d7    # 1.38f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x3ff9999a    # -2.1f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x40370a3d    # -1.57f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3e627ae1    # -19.69f

    const/4 v11, 0x0

    const v6, -0x3f4947ae    # -5.71f

    const v7, -0x3f6a8f5c    # -4.67f

    const v8, -0x3ea07ae1    # -13.97f

    const v9, -0x3f6a8f5c    # -4.67f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, 0x40066666    # 2.1f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3f051eb8    # 0.52f

    const v8, -0x40cccccd    # -0.7f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x411d1eb8    # 9.82f

    const v2, 0x418e8f5c    # 17.82f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x3fbc28f6    # 1.47f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4043d70a    # -1.47f

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x40347ae1    # -1.59f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x405c28f6    # -1.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f85c28f    # -3.91f

    const/4 v11, 0x0

    const v6, -0x4063d70a    # -1.22f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x3fd47ae1    # -2.68f

    const v9, -0x40deb852    # -0.63f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x41a8f5c3    # -0.21f

    const v11, 0x3fcb851f    # 1.59f

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3e9eb852    # 0.31f

    const v8, -0x40d1eb85    # -0.68f

    const v9, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x40c2e148    # 6.09f

    const v2, 0x416170a4    # 14.09f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v10, 0x3fea3d71    # 1.83f

    const v11, 0x3e051eb8    # 0.13f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3efae148    # 0.49f

    const v8, 0x3fa147ae    # 1.26f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x41028f5c    # 8.16f

    const/4 v11, 0x0

    const v6, 0x401c28f6    # 2.44f

    const v7, -0x40228f5c    # -1.73f

    const v8, 0x40b70a3d    # 5.72f

    const v9, -0x40228f5c    # -1.73f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3fea3d71    # 1.83f

    const v11, -0x41fae148    # -0.13f

    const v6, 0x3f11eb85    # 0.57f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3fab851f    # 1.34f

    const v9, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x41fae148    # -0.13f

    const v11, -0x3ff8f5c3    # -2.11f

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3f0f5c29    # 0.56f

    const v9, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3ec6b852    # -11.58f

    const/4 v11, 0x0

    const v6, -0x3fa3d70a    # -3.44f

    const v7, -0x3fe0a3d7    # -2.49f

    const v8, -0x3efdeb85    # -8.13f

    const v9, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x4007ae14    # 2.12f

    const v6, -0x40cf5c29    # -0.69f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x40c51eb8    # -0.73f

    const v9, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lri3;->d:Lsm1;

    return-object v0
.end method

.method public static y(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static z(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p1, p1, 0x7fff

    int-to-long p0, p1

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr v0, p0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long p0, p2

    const/16 p2, 0x1e

    shl-long/2addr p0, p2

    or-long/2addr v0, p0

    and-int/lit16 p3, p3, 0x7fff

    int-to-long p0, p3

    const/16 p2, 0x2d

    shl-long/2addr p0, p2

    or-long/2addr v0, p0

    const-wide/high16 p0, -0x8000000000000000L

    or-long/2addr v0, p0

    return-wide v0
.end method
