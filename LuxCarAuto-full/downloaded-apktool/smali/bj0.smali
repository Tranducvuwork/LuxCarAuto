.class public final Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final a:Lqj3;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Landroid/os/Bundle;

.field public final h:Ldn1;

.field public final i:Z

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lbj0;->k:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lbj0;->l:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lbj0;->m:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lbj0;->n:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lbj0;->o:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lbj0;->p:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lbj0;->q:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lbj0;->r:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lbj0;->s:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lbj0;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lqj3;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLdn1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0;->a:Lqj3;

    iput p2, p0, Lbj0;->b:I

    iput p3, p0, Lbj0;->c:I

    iput p4, p0, Lbj0;->d:I

    iput-object p5, p0, Lbj0;->e:Landroid/net/Uri;

    iput-object p6, p0, Lbj0;->f:Ljava/lang/CharSequence;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1, p7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Lbj0;->g:Landroid/os/Bundle;

    iput-boolean p8, p0, Lbj0;->i:Z

    iput-object p9, p0, Lbj0;->h:Ldn1;

    iput-object p10, p0, Lbj0;->j:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/util/List;Lrj3;La23;)Lx83;
    .locals 18

    new-instance v0, Len1;

    invoke-direct {v0}, Len1;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbj0;

    iget-object v4, v3, Lbj0;->a:Lqj3;

    if-eqz v4, :cond_0

    move-object/from16 v5, p1

    iget-object v6, v5, Lrj3;->a:Lkn1;

    invoke-virtual {v6, v4}, Lcn1;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    iget v4, v3, Lbj0;->b:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, La23;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v0, v3}, Len1;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v4, v3, Lbj0;->i:Z

    if-eqz v4, :cond_3

    new-instance v7, Lbj0;

    iget-object v8, v3, Lbj0;->a:Lqj3;

    iget v9, v3, Lbj0;->b:I

    iget v10, v3, Lbj0;->c:I

    iget v11, v3, Lbj0;->d:I

    iget-object v12, v3, Lbj0;->e:Landroid/net/Uri;

    iget-object v13, v3, Lbj0;->f:Ljava/lang/CharSequence;

    new-instance v14, Landroid/os/Bundle;

    iget-object v4, v3, Lbj0;->g:Landroid/os/Bundle;

    invoke-direct {v14, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v3, Lbj0;->h:Ldn1;

    iget-object v3, v3, Lbj0;->j:Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lbj0;-><init>(Lqj3;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLdn1;Ljava/lang/Object;)V

    move-object v3, v7

    :cond_3
    invoke-virtual {v0, v3}, Len1;->a(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Len1;->c()Lx83;

    move-result-object v0

    return-object v0
.end method

.method public static e(ILandroid/os/Bundle;)Lbj0;
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lbj0;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lqj3;->a(Landroid/os/Bundle;)Lqj3;

    move-result-object v2

    :goto_0
    sget-object v3, Lbj0;->l:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, Lbj0;->m:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v7, Lbj0;->n:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual {v1, v7, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    sget-object v8, Lbj0;->o:Ljava/lang/String;

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-lt v0, v9, :cond_1

    sget-object v9, Lbj0;->p:Ljava/lang/String;

    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    sget-object v11, Lbj0;->q:Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    sget-object v12, Lbj0;->r:Ljava/lang/String;

    invoke-virtual {v1, v12, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v13, Lbj0;->s:Ljava/lang/String;

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v13

    new-instance v14, Laj0;

    invoke-direct {v14, v12, v5}, Laj0;-><init>(II)V

    sget-object v5, Lbj0;->t:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget v12, v2, Lqj3;->a:I

    move/from16 v16, v6

    const v6, 0x9c4a

    if-ne v12, v6, :cond_2

    const/4 v15, 0x5

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    invoke-static {v1, v5, v15, v0}, Lbj0;->h(Landroid/os/Bundle;Ljava/lang/String;II)Ljava/lang/Object;

    move-result-object v15

    iget v10, v14, Laj0;->c:I

    if-ne v10, v4, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    move/from16 v10, v16

    :goto_3
    const-string v4, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v10, v4}, Lxn0;->l(ZLjava/lang/String;)V

    iput-object v2, v14, Laj0;->b:Lqj3;

    if-ne v12, v6, :cond_4

    const/4 v2, 0x5

    goto :goto_4

    :cond_4
    move/from16 v2, v16

    :goto_4
    invoke-static {v2, v15}, Lbj0;->j(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Laj0;->j:Ljava/lang/Object;

    const/4 v2, -0x1

    goto :goto_5

    :cond_5
    move/from16 v16, v6

    move v2, v4

    :goto_5
    if-eq v3, v2, :cond_7

    invoke-static {v3}, Lbj0;->i(I)I

    move-result v2

    invoke-static {v1, v5, v2, v0}, Lbj0;->h(Landroid/os/Bundle;Ljava/lang/String;II)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v14, Laj0;->b:Lqj3;

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v1, v16

    :goto_6
    const-string v2, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v1, v2}, Lxn0;->l(ZLjava/lang/String;)V

    iput v3, v14, Laj0;->c:I

    invoke-static {v3}, Lbj0;->i(I)I

    move-result v1

    invoke-static {v1, v0}, Lbj0;->j(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Laj0;->j:Ljava/lang/Object;

    :cond_7
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.resource"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v14, v11}, Laj0;->b(Landroid/net/Uri;)V

    :cond_9
    iput-object v7, v14, Laj0;->f:Ljava/lang/CharSequence;

    if-nez v8, :cond_a

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v14, Laj0;->g:Landroid/os/Bundle;

    iput-boolean v9, v14, Laj0;->h:Z

    const/4 v0, 0x1

    if-nez v13, :cond_b

    new-array v13, v0, [I

    const/4 v1, 0x6

    aput v1, v13, v16

    :cond_b
    array-length v1, v13

    if-eqz v1, :cond_c

    move v6, v0

    goto :goto_7

    :cond_c
    move/from16 v6, v16

    :goto_7
    invoke-static {v6}, Lxn0;->k(Z)V

    sget-object v0, Ldn1;->c:Ldn1;

    array-length v0, v13

    if-nez v0, :cond_d

    sget-object v0, Ldn1;->c:Ldn1;

    goto :goto_8

    :cond_d
    new-instance v0, Ldn1;

    array-length v1, v13

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-direct {v0, v1}, Ldn1;-><init>([I)V

    :goto_8
    iput-object v0, v14, Laj0;->i:Ldn1;

    invoke-virtual {v14}, Laj0;->a()Lbj0;

    move-result-object v0

    return-object v0
.end method

.method public static f(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const p0, 0x7f0800a7

    return p0

    :sswitch_1
    const p0, 0x7f0800ab

    return p0

    :sswitch_2
    const p0, 0x7f0800d4

    return p0

    :sswitch_3
    const p0, 0x7f0800d2

    return p0

    :sswitch_4
    const p0, 0x7f08009d

    return p0

    :sswitch_5
    const p0, 0x7f080094

    return p0

    :sswitch_6
    const p0, 0x7f080092

    return p0

    :sswitch_7
    const p0, 0x7f0800cc

    return p0

    :sswitch_8
    const p0, 0x7f08009b

    return p0

    :sswitch_9
    const p0, 0x7f0800a1

    return p0

    :sswitch_a
    const p0, 0x7f0800a0

    return p0

    :sswitch_b
    const p0, 0x7f0800b0

    return p0

    :sswitch_c
    const p0, 0x7f0800c4

    return p0

    :sswitch_d
    const p0, 0x7f0800c9

    return p0

    :sswitch_e
    const p0, 0x7f0800be

    return p0

    :sswitch_f
    const p0, 0x7f0800c0

    return p0

    :sswitch_10
    const p0, 0x7f0800b9

    return p0

    :sswitch_11
    const p0, 0x7f0800c7

    return p0

    :sswitch_12
    const p0, 0x7f0800ac

    return p0

    :sswitch_13
    const p0, 0x7f0800a6

    return p0

    :sswitch_14
    const p0, 0x7f0800a9

    return p0

    :sswitch_15
    const p0, 0x7f0800aa

    return p0

    :sswitch_16
    const p0, 0x7f080098

    return p0

    :sswitch_17
    const p0, 0x7f0800c1

    return p0

    :sswitch_18
    const p0, 0x7f0800a8

    return p0

    :sswitch_19
    const p0, 0x7f0800d0

    return p0

    :sswitch_1a
    const p0, 0x7f0800ae

    return p0

    :sswitch_1b
    const p0, 0x7f0800d5

    return p0

    :sswitch_1c
    const p0, 0x7f0800d3

    return p0

    :sswitch_1d
    const p0, 0x7f0800bc

    return p0

    :sswitch_1e
    const p0, 0x7f08009e

    return p0

    :sswitch_1f
    const p0, 0x7f080095

    return p0

    :sswitch_20
    const p0, 0x7f080093

    return p0

    :sswitch_21
    const p0, 0x7f0800cd

    return p0

    :sswitch_22
    const p0, 0x7f0800bd

    return p0

    :sswitch_23
    const p0, 0x7f0800d1

    return p0

    :sswitch_24
    const p0, 0x7f0800b7

    return p0

    :sswitch_25
    const p0, 0x7f0800b3

    return p0

    :sswitch_26
    const p0, 0x7f08009f

    return p0

    :sswitch_27
    const p0, 0x7f08009c

    return p0

    :sswitch_28
    const p0, 0x7f080091

    return p0

    :sswitch_29
    const p0, 0x7f0800b1

    return p0

    :sswitch_2a
    const p0, 0x7f0800af

    return p0

    :sswitch_2b
    const p0, 0x7f08009a

    return p0

    :sswitch_2c
    const p0, 0x7f0800a5

    return p0

    :sswitch_2d
    const p0, 0x7f0800b6

    return p0

    :sswitch_2e
    const p0, 0x7f0800b5

    return p0

    :sswitch_2f
    const p0, 0x7f0800b4

    return p0

    :sswitch_30
    const p0, 0x7f0800c6

    return p0

    :sswitch_31
    const p0, 0x7f0800c5

    return p0

    :sswitch_32
    const p0, 0x7f0800c3

    return p0

    :sswitch_33
    const p0, 0x7f0800cb

    return p0

    :sswitch_34
    const p0, 0x7f0800ca

    return p0

    :sswitch_35
    const p0, 0x7f0800c8

    return p0

    :sswitch_36
    const p0, 0x7f0800d8

    return p0

    :sswitch_37
    const p0, 0x7f0800d7

    return p0

    :sswitch_38
    const p0, 0x7f0800d6

    return p0

    :sswitch_39
    const p0, 0x7f0800cf

    return p0

    :sswitch_3a
    const p0, 0x7f0800ce

    return p0

    :sswitch_3b
    const p0, 0x7f0800b2

    return p0

    :sswitch_3c
    const p0, 0x7f0800a2

    return p0

    :sswitch_3d
    const p0, 0x7f0800bf

    return p0

    :sswitch_3e
    const p0, 0x7f0800c2

    return p0

    :sswitch_3f
    const p0, 0x7f0800ba

    return p0

    :sswitch_40
    const p0, 0x7f0800b8

    return p0

    :sswitch_41
    const p0, 0x7f0800ad

    return p0

    :sswitch_42
    const p0, 0x7f0800a4

    return p0

    :sswitch_43
    const p0, 0x7f0800a3

    return p0

    :sswitch_44
    const p0, 0x7f0800bb

    return p0

    :sswitch_45
    const p0, 0x7f080099

    return p0

    :sswitch_46
    const p0, 0x7f080097

    return p0

    :sswitch_47
    const p0, 0x7f080090

    return p0

    :sswitch_48
    const p0, 0x7f08008f

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xe019 -> :sswitch_48
        0xe01a -> :sswitch_47
        0xe01c -> :sswitch_46
        0xe01f -> :sswitch_45
        0xe020 -> :sswitch_44
        0xe034 -> :sswitch_43
        0xe037 -> :sswitch_42
        0xe03b -> :sswitch_41
        0xe040 -> :sswitch_40
        0xe041 -> :sswitch_3f
        0xe042 -> :sswitch_3e
        0xe043 -> :sswitch_3d
        0xe044 -> :sswitch_3c
        0xe045 -> :sswitch_3b
        0xe047 -> :sswitch_3a
        0xe048 -> :sswitch_39
        0xe04d -> :sswitch_38
        0xe04f -> :sswitch_37
        0xe050 -> :sswitch_36
        0xe056 -> :sswitch_35
        0xe057 -> :sswitch_34
        0xe058 -> :sswitch_33
        0xe059 -> :sswitch_32
        0xe05a -> :sswitch_31
        0xe05b -> :sswitch_30
        0xe05c -> :sswitch_2f
        0xe066 -> :sswitch_2e
        0xe067 -> :sswitch_2d
        0xe068 -> :sswitch_2c
        0xe0e5 -> :sswitch_2b
        0xe145 -> :sswitch_2a
        0xe147 -> :sswitch_29
        0xe14b -> :sswitch_28
        0xe153 -> :sswitch_27
        0xe15b -> :sswitch_26
        0xe429 -> :sswitch_25
        0xe51e -> :sswitch_24
        0xe627 -> :sswitch_23
        0xe80d -> :sswitch_22
        0xe838 -> :sswitch_21
        0xe866 -> :sswitch_20
        0xe86c -> :sswitch_1f
        0xe87d -> :sswitch_1e
        0xe8b8 -> :sswitch_1d
        0xe8db -> :sswitch_1c
        0xe8dc -> :sswitch_1b
        0xeb80 -> :sswitch_1a
        0xef72 -> :sswitch_19
        0xefcd -> :sswitch_18
        0xf048 -> :sswitch_17
        0xf1dc -> :sswitch_16
        0xf4e0 -> :sswitch_15
        0xf4e1 -> :sswitch_14
        0xf4e2 -> :sswitch_13
        0xf4eb -> :sswitch_12
        0xf6f4 -> :sswitch_11
        0xfe040 -> :sswitch_10
        0xfe043 -> :sswitch_f
        0xfe044 -> :sswitch_e
        0xfe056 -> :sswitch_d
        0xfe059 -> :sswitch_c
        0xfe147 -> :sswitch_b
        0xfe148 -> :sswitch_a
        0xfe149 -> :sswitch_9
        0xfe153 -> :sswitch_8
        0xfe838 -> :sswitch_7
        0xfe866 -> :sswitch_6
        0xfe86c -> :sswitch_5
        0xfe87d -> :sswitch_4
        0xfe8db -> :sswitch_3
        0xfe8dc -> :sswitch_2
        0xff4e0 -> :sswitch_1
        0xff4e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Ljava/util/List;La23;Landroid/os/Bundle;)Lx83;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lin1;->b:Lfn1;

    sget-object p0, Lx83;->e:Lx83;

    return-object p0

    :cond_0
    const/4 v0, 0x7

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, La23;->b([I)Z

    move-result v0

    const/16 v2, 0x9

    const/16 v3, 0x8

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, La23;->b([I)Z

    move-result p1

    const-string v2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v4, -0x1

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-nez p1, :cond_3

    if-nez p2, :cond_3

    if-nez v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    sget-object p2, Lin1;->b:Lfn1;

    new-instance p2, Len1;

    invoke-direct {p2}, Len1;-><init>()V

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbj0;

    const/4 v5, 0x3

    if-ne v3, v0, :cond_5

    const/4 v6, 0x2

    if-ne p1, v4, :cond_4

    new-instance v5, Ldn1;

    filled-new-array {v6, v1}, [I

    move-result-object v6

    invoke-direct {v5, v6}, Ldn1;-><init>([I)V

    invoke-virtual {v2, v5}, Lbj0;->c(Ldn1;)Lbj0;

    move-result-object v2

    invoke-virtual {p2, v2}, Len1;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v7, Ldn1;

    filled-new-array {v6, v5, v1}, [I

    move-result-object v5

    invoke-direct {v7, v5}, Ldn1;-><init>([I)V

    invoke-virtual {v2, v7}, Lbj0;->c(Ldn1;)Lbj0;

    move-result-object v2

    invoke-virtual {p2, v2}, Len1;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-ne v3, p1, :cond_6

    new-instance v6, Ldn1;

    filled-new-array {v5, v1}, [I

    move-result-object v5

    invoke-direct {v6, v5}, Ldn1;-><init>([I)V

    invoke-virtual {v2, v6}, Lbj0;->c(Ldn1;)Lbj0;

    move-result-object v2

    invoke-virtual {p2, v2}, Len1;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v5, Ldn1;

    filled-new-array {v1}, [I

    move-result-object v6

    invoke-direct {v5, v6}, Ldn1;-><init>([I)V

    invoke-virtual {v2, v5}, Lbj0;->c(Ldn1;)Lbj0;

    move-result-object v2

    invoke-virtual {p2, v2}, Len1;->a(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Len1;->c()Lx83;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/os/Bundle;Ljava/lang/String;II)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    packed-switch p2, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le64;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lf64;->P:Ljava/lang/String;

    sget-object p3, Lf64;->J:Lf64;

    iget v0, p3, Lf64;->a:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->a:I

    sget-object p2, Lf64;->Q:Ljava/lang/String;

    iget v0, p3, Lf64;->b:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->b:I

    sget-object p2, Lf64;->R:Ljava/lang/String;

    iget v0, p3, Lf64;->c:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->c:I

    sget-object p2, Lf64;->S:Ljava/lang/String;

    iget v0, p3, Lf64;->d:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->d:I

    sget-object p2, Lf64;->T:Ljava/lang/String;

    iget v0, p3, Lf64;->e:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->e:I

    sget-object p2, Lf64;->U:Ljava/lang/String;

    iget v0, p3, Lf64;->f:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->f:I

    sget-object p2, Lf64;->V:Ljava/lang/String;

    iget v0, p3, Lf64;->g:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->g:I

    sget-object p2, Lf64;->W:Ljava/lang/String;

    iget v0, p3, Lf64;->h:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->h:I

    sget-object p2, Lf64;->X:Ljava/lang/String;

    iget v0, p3, Lf64;->i:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->i:I

    sget-object v0, Lf64;->Y:Ljava/lang/String;

    iget v1, p3, Lf64;->j:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Le64;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7fffffff

    if-ne p2, v3, :cond_1

    if-ne v0, v3, :cond_1

    sget-object p2, Lf64;->q0:Ljava/lang/String;

    iget-boolean v0, p3, Lf64;->k:Z

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iput-boolean p2, p1, Le64;->k:Z

    sget-object p2, Lf64;->Z:Ljava/lang/String;

    iget-boolean v0, p3, Lf64;->l:Z

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Le64;->l:Z

    sget-object p2, Lf64;->a0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-static {p2}, Lin1;->o([Ljava/lang/Object;)Lx83;

    move-result-object p2

    iput-object p2, p1, Le64;->m:Lx83;

    sget-object p2, Lf64;->t0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    invoke-static {p2}, Lin1;->o([Ljava/lang/Object;)Lx83;

    move-result-object p2

    iput-object p2, p1, Le64;->n:Lx83;

    sget-object p2, Lf64;->p0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    invoke-static {p2}, Lin1;->o([Ljava/lang/Object;)Lx83;

    move-result-object p2

    iput-object p2, p1, Le64;->o:Lx83;

    sget-object p2, Lf64;->i0:Ljava/lang/String;

    iget v0, p3, Lf64;->p:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->p:I

    sget-object p2, Lf64;->K:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p2, v0

    :cond_5
    invoke-static {p2}, Le64;->a([Ljava/lang/String;)Lx83;

    move-result-object p2

    iput-object p2, p1, Le64;->q:Lx83;

    sget-object p2, Lf64;->u0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    if-nez p2, :cond_6

    move-object p2, v0

    :cond_6
    invoke-static {p2}, Lin1;->o([Ljava/lang/Object;)Lx83;

    move-result-object p2

    iput-object p2, p1, Le64;->r:Lx83;

    sget-object p2, Lf64;->L:Ljava/lang/String;

    iget v0, p3, Lf64;->s:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->s:I

    sget-object p2, Lf64;->b0:Ljava/lang/String;

    iget v0, p3, Lf64;->t:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->t:I

    sget-object p2, Lf64;->c0:Ljava/lang/String;

    iget v0, p3, Lf64;->u:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->u:I

    sget-object p2, Lf64;->d0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    if-nez p2, :cond_7

    move-object p2, v0

    :cond_7
    invoke-static {p2}, Lin1;->o([Ljava/lang/Object;)Lx83;

    move-result-object p2

    iput-object p2, p1, Le64;->v:Lx83;

    sget-object p2, Lf64;->n0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lc64;

    invoke-direct {v0}, Lc64;-><init>()V

    sget-object v3, Ld64;->e:Ljava/lang/String;

    sget-object v4, Ld64;->d:Ld64;

    iget v5, v4, Ld64;->a:I

    invoke-virtual {p2, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lc64;->a:I

    sget-object v3, Ld64;->f:Ljava/lang/String;

    iget-boolean v5, v4, Ld64;->b:Z

    invoke-virtual {p2, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lc64;->b:Z

    sget-object v3, Ld64;->g:Ljava/lang/String;

    iget-boolean v4, v4, Ld64;->c:Z

    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lc64;->c:Z

    new-instance p2, Ld64;

    invoke-direct {p2, v0}, Ld64;-><init>(Lc64;)V

    goto :goto_1

    :cond_8
    new-instance p2, Lc64;

    invoke-direct {p2}, Lc64;-><init>()V

    sget-object v0, Lf64;->k0:Ljava/lang/String;

    sget-object v3, Ld64;->d:Ld64;

    iget v4, v3, Ld64;->a:I

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p2, Lc64;->a:I

    sget-object v0, Lf64;->l0:Ljava/lang/String;

    iget-boolean v4, v3, Ld64;->b:Z

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lc64;->b:Z

    sget-object v0, Lf64;->m0:Ljava/lang/String;

    iget-boolean v3, v3, Ld64;->c:Z

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p2, Lc64;->c:Z

    new-instance v0, Ld64;

    invoke-direct {v0, p2}, Ld64;-><init>(Lc64;)V

    move-object p2, v0

    :goto_1
    iput-object p2, p1, Le64;->w:Ld64;

    sget-object p2, Lf64;->s0:Ljava/lang/String;

    iget-boolean v0, p3, Lf64;->x:Z

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Le64;->x:Z

    sget-object p2, Lf64;->M:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    if-nez p2, :cond_9

    move-object p2, v0

    :cond_9
    invoke-static {p2}, Le64;->a([Ljava/lang/String;)Lx83;

    move-result-object p2

    iput-object p2, p1, Le64;->y:Lx83;

    sget-object v0, Lf64;->N:Ljava/lang/String;

    iget v3, p3, Lf64;->A:I

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Le64;->z:I

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    if-nez v0, :cond_a

    sget-object p2, Lf64;->r0:Ljava/lang/String;

    iget-boolean v0, p3, Lf64;->B:Z

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    move v1, v2

    :cond_b
    iput-boolean v1, p1, Le64;->A:Z

    sget-object p2, Lf64;->j0:Ljava/lang/String;

    iget v0, p3, Lf64;->C:I

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Le64;->C:I

    sget-object p2, Lf64;->v0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/String;

    if-nez p2, :cond_c

    move-object p2, v0

    :cond_c
    invoke-static {p2}, Lin1;->o([Ljava/lang/Object;)Lx83;

    move-result-object p2

    iput-object p2, p1, Le64;->B:Lx83;

    sget-object p2, Lf64;->O:Ljava/lang/String;

    iget-boolean v0, p3, Lf64;->D:Z

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Le64;->D:Z

    sget-object p2, Lf64;->o0:Ljava/lang/String;

    iget-boolean v0, p3, Lf64;->E:Z

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Le64;->E:Z

    sget-object p2, Lf64;->e0:Ljava/lang/String;

    iget-boolean v0, p3, Lf64;->F:Z

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Le64;->F:Z

    sget-object p2, Lf64;->f0:Ljava/lang/String;

    iget-boolean p3, p3, Lf64;->G:Z

    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Le64;->G:Z

    sget-object p2, Lf64;->g0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_d

    sget-object p2, Lx83;->e:Lx83;

    goto :goto_2

    :cond_d
    new-instance p3, Lzv3;

    const/16 v0, 0xa

    invoke-direct {p3, v0}, Lzv3;-><init>(B)V

    invoke-static {p3, p2}, Lk50;->F(Lue1;Ljava/util/List;)Lx83;

    move-result-object p2

    :goto_2
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p1, Le64;->H:Ljava/util/HashMap;

    move p3, v2

    :goto_3
    iget v0, p2, Lx83;->d:I

    if-ge p3, v0, :cond_e

    invoke-virtual {p2, p3}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb64;

    iget-object v1, p1, Le64;->H:Ljava/util/HashMap;

    iget-object v3, v0, Lb64;->a:La64;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_e
    sget-object p2, Lf64;->h0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    new-array p2, v2, [I

    if-nez p0, :cond_f

    move-object p0, p2

    :cond_f
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p1, Le64;->I:Ljava/util/HashSet;

    array-length p2, p0

    :goto_4
    if-ge v2, p2, :cond_10

    aget p3, p0, v2

    iget-object v0, p1, Le64;->I:Ljava/util/HashSet;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    new-instance p0, Lf64;

    invoke-direct {p0, p1}, Lf64;-><init>(Le64;)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0}, Lwd2;->a(ILandroid/os/Bundle;)Lwd2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0}, Lsd2;->a(ILandroid/os/Bundle;)Lsd2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Li73;->a(Landroid/os/Bundle;)Li73;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x5

    if-eq p0, v1, :cond_5

    const/16 v0, 0xa

    if-eq p0, v0, :cond_4

    const/16 v0, 0x13

    if-eq p0, v0, :cond_3

    const/16 v0, 0x18

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/16 p0, 0x8

    return p0

    :cond_2
    :pswitch_0
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x7

    return p0

    :cond_4
    :pswitch_1
    const/4 p0, 0x2

    return p0

    :cond_5
    return v0

    :cond_6
    :pswitch_2
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static j(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "Parameter has incorrect type."

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    instance-of p0, p1, Lf64;

    invoke-static {p0, v0}, Lxn0;->l(ZLjava/lang/String;)V

    return-object p1

    :pswitch_1
    instance-of p0, p1, Lwd2;

    invoke-static {p0, v0}, Lxn0;->l(ZLjava/lang/String;)V

    return-object p1

    :pswitch_2
    instance-of p0, p1, Lsd2;

    invoke-static {p0, v0}, Lxn0;->l(ZLjava/lang/String;)V

    return-object p1

    :pswitch_3
    instance-of p0, p1, Li73;

    invoke-static {p0, v0}, Lxn0;->l(ZLjava/lang/String;)V

    return-object p1

    :pswitch_4
    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_1
    instance-of p0, p1, Ljava/lang/Float;

    invoke-static {p0, v0}, Lxn0;->l(ZLjava/lang/String;)V

    return-object p1

    :pswitch_5
    instance-of p0, p1, Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lxn0;->l(ZLjava/lang/String;)V

    return-object p1

    :pswitch_6
    instance-of p0, p1, Ljava/lang/Integer;

    invoke-static {p0, v0}, Lxn0;->l(ZLjava/lang/String;)V

    return-object p1

    :pswitch_7
    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_2
    instance-of p0, p1, Ljava/lang/Long;

    invoke-static {p0, v0}, Lxn0;->l(ZLjava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lbj0;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lbj0;->a:Lqj3;

    if-eqz v3, :cond_3

    iget p0, v3, Lqj3;->a:I

    if-eqz p0, :cond_2

    const v3, 0x9c4a

    if-eq p0, v3, :cond_0

    return v2

    :cond_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    const/16 v3, 0x13

    iget p0, p0, Lbj0;->b:I

    if-eq p0, v3, :cond_5

    const/16 v3, 0x18

    if-eq p0, v3, :cond_4

    const/16 v3, 0x1d

    if-eq p0, v3, :cond_5

    const/16 v3, 0x1f

    if-eq p0, v3, :cond_5

    packed-switch p0, :pswitch_data_0

    return v2

    :cond_4
    :pswitch_0
    return v1

    :cond_5
    :pswitch_1
    if-eqz v0, :cond_6

    return v1

    :cond_6
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(II)Lbj0;
    .locals 13

    iget-object v0, p0, Lbj0;->a:Lqj3;

    if-eqz v0, :cond_0

    iget v1, v0, Lqj3;->a:I

    if-nez v1, :cond_0

    new-instance p2, Ldn1;

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-direct {p2, p1}, Ldn1;-><init>([I)V

    invoke-virtual {p0, p2}, Lbj0;->c(Ldn1;)Lbj0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget v2, p0, Lbj0;->b:I

    iget-object v3, p0, Lbj0;->j:Ljava/lang/Object;

    if-eqz v3, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v5, v0, Lqj3;->a:I

    const v6, 0x9c4a

    if-ne v5, v6, :cond_1

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lbj0;->i(I)I

    move-result v5

    :goto_0
    const-string v6, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER"

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lf64;

    invoke-virtual {v3}, Lf64;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, v6, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_1
    check-cast v3, Lwd2;

    invoke-virtual {v3, p2}, Lwd2;->b(I)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, v6, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_2
    check-cast v3, Lsd2;

    invoke-virtual {v3, p2, v4}, Lsd2;->b(IZ)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, v6, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_3
    check-cast v3, Li73;

    invoke-virtual {v3}, Li73;->c()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, v6, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_4
    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v1, v6, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_1

    :pswitch_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v1, v6, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_6
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, v6, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_7
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "androidx.media3.session.SESSION_COMMAND_"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lqj3;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    const-string p2, "androidx.media3.session.PLAYER_COMMAND_"

    invoke-static {v2, p2}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    new-instance v3, Lqj3;

    invoke-direct {v3, v1, p2}, Lqj3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v2, Lbj0;

    new-instance v11, Ldn1;

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-direct {v11, p1}, Ldn1;-><init>([I)V

    const/4 v12, 0x0

    const/4 v4, -0x1

    iget v5, p0, Lbj0;->c:I

    iget v6, p0, Lbj0;->d:I

    iget-object v7, p0, Lbj0;->e:Landroid/net/Uri;

    iget-object v8, p0, Lbj0;->f:Ljava/lang/CharSequence;

    iget-object v9, p0, Lbj0;->g:Landroid/os/Bundle;

    iget-boolean v10, p0, Lbj0;->i:Z

    invoke-direct/range {v2 .. v12}, Lbj0;-><init>(Lqj3;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLdn1;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ldn1;)Lbj0;
    .locals 12

    iget-object v0, p0, Lbj0;->h:Ldn1;

    invoke-virtual {v0, p1}, Ldn1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lbj0;

    new-instance v8, Landroid/os/Bundle;

    iget-object v0, p0, Lbj0;->g:Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v9, p0, Lbj0;->i:Z

    iget-object v11, p0, Lbj0;->j:Ljava/lang/Object;

    iget-object v2, p0, Lbj0;->a:Lqj3;

    iget v3, p0, Lbj0;->b:I

    iget v4, p0, Lbj0;->c:I

    iget v5, p0, Lbj0;->d:I

    iget-object v6, p0, Lbj0;->e:Landroid/net/Uri;

    iget-object v7, p0, Lbj0;->f:Ljava/lang/CharSequence;

    move-object v10, p1

    invoke-direct/range {v1 .. v11}, Lbj0;-><init>(Lqj3;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLdn1;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lbj0;

    if-eqz v0, :cond_1

    check-cast p1, Lbj0;

    iget-object v0, p0, Lbj0;->a:Lqj3;

    iget-object v1, p1, Lbj0;->a:Lqj3;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lbj0;->b:I

    iget v1, p1, Lbj0;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbj0;->c:I

    iget v1, p1, Lbj0;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbj0;->d:I

    iget v1, p1, Lbj0;->d:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lbj0;->e:Landroid/net/Uri;

    iget-object v1, p1, Lbj0;->e:Landroid/net/Uri;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbj0;->f:Ljava/lang/CharSequence;

    iget-object v1, p1, Lbj0;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lbj0;->i:Z

    iget-boolean v1, p1, Lbj0;->i:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lbj0;->h:Ldn1;

    iget-object v1, p1, Lbj0;->h:Ldn1;

    invoke-virtual {v0, v1}, Ldn1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbj0;->j:Ljava/lang/Object;

    iget-object p1, p1, Lbj0;->j:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 10

    iget v0, p0, Lbj0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lbj0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lbj0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lbj0;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, p0, Lbj0;->h:Ldn1;

    iget-object v9, p0, Lbj0;->j:Ljava/lang/Object;

    iget-object v1, p0, Lbj0;->a:Lqj3;

    iget-object v5, p0, Lbj0;->f:Ljava/lang/CharSequence;

    iget-object v7, p0, Lbj0;->e:Landroid/net/Uri;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
