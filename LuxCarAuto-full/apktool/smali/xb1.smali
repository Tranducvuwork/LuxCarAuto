.class public final Lxb1;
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
.field public final a:Lzn6;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Landroid/os/Bundle;

.field public final h:La73;

.field public final i:Z

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lst7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lxb1;->k:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lxb1;->l:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lxb1;->m:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lxb1;->n:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lxb1;->o:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lxb1;->p:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lxb1;->q:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lxb1;->r:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lxb1;->s:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lxb1;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzn6;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLa73;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb1;->a:Lzn6;

    iput p2, p0, Lxb1;->b:I

    iput p3, p0, Lxb1;->c:I

    iput p4, p0, Lxb1;->d:I

    iput-object p5, p0, Lxb1;->e:Landroid/net/Uri;

    iput-object p6, p0, Lxb1;->f:Ljava/lang/CharSequence;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1, p7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Lxb1;->g:Landroid/os/Bundle;

    iput-boolean p8, p0, Lxb1;->i:Z

    iput-object p9, p0, Lxb1;->h:La73;

    iput-object p10, p0, Lxb1;->j:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/List;I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxb1;

    iget-object v2, v2, Lxb1;->h:La73;

    invoke-virtual {v2, v0}, La73;->b(I)I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static c(Lzn6;)Lxb1;
    .locals 5

    iget-object v0, p0, Lzn6;->b:Ljava/lang/String;

    iget-object p0, p0, Lzn6;->c:Landroid/os/Bundle;

    const-string v1, "androidx.media3.session.PLAYER_COMMAND_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xa

    const-string v4, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER"

    if-eqz v1, :cond_1

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lxb1;->m(I)I

    move-result v1

    invoke-static {v1, v3, p0, v4}, Lxb1;->l(IILandroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lwb1;

    invoke-direct {v1, v2}, Lwb1;-><init>(I)V

    iget-object v3, v1, Lwb1;->b:Lzn6;

    if-nez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v3, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v2, v3}, Laa9;->f(ZLjava/lang/String;)V

    iput v0, v1, Lwb1;->c:I

    invoke-static {v0}, Lxb1;->m(I)I

    move-result v0

    invoke-static {v0, p0}, Lxb1;->p(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v1, Lwb1;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Lwb1;->a()Lxb1;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const v1, 0x9c4a

    if-ne v0, v1, :cond_2

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-static {v1, v3, p0, v4}, Lxb1;->l(IILandroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lwb1;

    invoke-direct {v1, v2}, Lwb1;-><init>(I)V

    new-instance v2, Lzn6;

    invoke-direct {v2, v0}, Lzn6;-><init>(I)V

    invoke-virtual {v1, v2, p0}, Lwb1;->e(Lzn6;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwb1;->a()Lxb1;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/List;Lao6;Leo5;)La56;
    .locals 18

    new-instance v0, Lb73;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lw63;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxb1;

    iget-object v4, v3, Lxb1;->a:Lzn6;

    if-eqz v4, :cond_0

    move-object/from16 v5, p1

    iget-object v6, v5, Lao6;->a:Lr73;

    invoke-virtual {v6, v4}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    iget v4, v3, Lxb1;->b:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, Leo5;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v0, v3}, Lw63;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-boolean v4, v3, Lxb1;->i:Z

    if-eqz v4, :cond_3

    new-instance v7, Lxb1;

    iget-object v8, v3, Lxb1;->a:Lzn6;

    iget v9, v3, Lxb1;->b:I

    iget v10, v3, Lxb1;->c:I

    iget v11, v3, Lxb1;->d:I

    iget-object v12, v3, Lxb1;->e:Landroid/net/Uri;

    iget-object v13, v3, Lxb1;->f:Ljava/lang/CharSequence;

    new-instance v14, Landroid/os/Bundle;

    iget-object v4, v3, Lxb1;->g:Landroid/os/Bundle;

    invoke-direct {v14, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v3, Lxb1;->h:La73;

    iget-object v3, v3, Lxb1;->j:Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lxb1;-><init>(Lzn6;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLa73;Ljava/lang/Object;)V

    move-object v3, v7

    :cond_3
    invoke-virtual {v0, v3}, Lw63;->c(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lb73;->f()La56;

    move-result-object v0

    return-object v0
.end method

.method public static h(ILandroid/os/Bundle;)Lxb1;
    .locals 14

    sget-object v0, Lxb1;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzn6;->a(Landroid/os/Bundle;)Lzn6;

    move-result-object v0

    :goto_0
    sget-object v1, Lxb1;->l:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v3, Lxb1;->m:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, Lxb1;->n:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    sget-object v6, Lxb1;->o:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-lt p0, v7, :cond_1

    sget-object v7, Lxb1;->p:Ljava/lang/String;

    invoke-virtual {p1, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    sget-object v9, Lxb1;->q:Ljava/lang/String;

    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    sget-object v10, Lxb1;->r:Ljava/lang/String;

    invoke-virtual {p1, v10, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v11, Lxb1;->s:Ljava/lang/String;

    invoke-virtual {p1, v11}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v11

    new-instance v12, Lwb1;

    invoke-direct {v12, v10, v3}, Lwb1;-><init>(II)V

    sget-object v3, Lxb1;->t:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget v10, v0, Lzn6;->a:I

    const v13, 0x9c4a

    if-ne v10, v13, :cond_2

    const/4 v10, 0x5

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    invoke-static {v10, p0, p1, v3}, Lxb1;->l(IILandroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v0, v10}, Lwb1;->e(Lzn6;Ljava/lang/Object;)V

    :cond_3
    if-eq v1, v2, :cond_5

    invoke-static {v1}, Lxb1;->m(I)I

    move-result v0

    invoke-static {v0, p0, p1, v3}, Lxb1;->l(IILandroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v12, Lwb1;->b:Lzn6;

    if-nez p1, :cond_4

    move p1, v8

    goto :goto_3

    :cond_4
    move p1, v4

    :goto_3
    const-string v0, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {p1, v0}, Laa9;->f(ZLjava/lang/String;)V

    iput v1, v12, Lwb1;->c:I

    invoke-static {v1}, Lxb1;->m(I)I

    move-result p1

    invoke-static {p1, p0}, Lxb1;->p(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v12, Lwb1;->j:Ljava/lang/Object;

    :cond_5
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "content"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.resource"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    invoke-virtual {v12, v9}, Lwb1;->b(Landroid/net/Uri;)V

    :cond_7
    iput-object v5, v12, Lwb1;->f:Ljava/lang/CharSequence;

    if-nez v6, :cond_8

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_8
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p0, v12, Lwb1;->g:Landroid/os/Bundle;

    iput-boolean v7, v12, Lwb1;->h:Z

    if-nez v11, :cond_9

    new-array v11, v8, [I

    const/4 p0, 0x6

    aput p0, v11, v4

    :cond_9
    array-length p0, v11

    if-eqz p0, :cond_a

    move v4, v8

    :cond_a
    invoke-static {v4}, Laa9;->e(Z)V

    array-length p0, v11

    if-nez p0, :cond_b

    sget-object p0, La73;->c:La73;

    goto :goto_4

    :cond_b
    new-instance p0, La73;

    array-length p1, v11

    invoke-static {v11, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    array-length v0, p1

    invoke-direct {p0, p1, v0}, La73;-><init>([II)V

    :goto_4
    iput-object p0, v12, Lwb1;->i:La73;

    invoke-virtual {v12}, Lwb1;->a()Lxb1;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/List;ZZI)La56;
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lf73;->b:Lc73;

    sget-object p0, La56;->e:La56;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v1

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x6

    if-ge v2, v5, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxb1;

    iget-boolean v9, v5, Lxb1;->i:Z

    iget-object v10, v5, Lxb1;->h:La73;

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Lxb1;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v0

    :goto_1
    iget v9, v10, La73;->b:I

    if-ge v5, v9, :cond_3

    invoke-virtual {v10, v5}, La73;->b(I)I

    move-result v9

    if-eq v9, v8, :cond_3

    if-eqz p1, :cond_1

    if-ne v3, v1, :cond_1

    if-ne v9, v7, :cond_1

    move v3, v2

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    if-ne v4, v1, :cond_2

    if-ne v9, v6, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Lf73;->p()Lb73;

    move-result-object p1

    if-eq v3, v1, :cond_5

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxb1;

    invoke-virtual {p2, v7, p3}, Lxb1;->d(II)Lxb1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw63;->c(Ljava/lang/Object;)V

    :cond_5
    if-eq v4, v1, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxb1;

    invoke-virtual {p2, v6, p3}, Lxb1;->d(II)Lxb1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw63;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_8

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxb1;

    iget-boolean v1, p2, Lxb1;->i:Z

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lxb1;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_7

    iget-object v1, p2, Lxb1;->h:La73;

    invoke-virtual {v1, v8}, La73;->a(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, v8, p3}, Lxb1;->d(II)Lxb1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw63;->c(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lb73;->f()La56;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const p0, 0x7f080128

    return p0

    :sswitch_1
    const p0, 0x7f08012c

    return p0

    :sswitch_2
    const p0, 0x7f080155

    return p0

    :sswitch_3
    const p0, 0x7f080153

    return p0

    :sswitch_4
    const p0, 0x7f08011e

    return p0

    :sswitch_5
    const p0, 0x7f080115

    return p0

    :sswitch_6
    const p0, 0x7f080113

    return p0

    :sswitch_7
    const p0, 0x7f08014d

    return p0

    :sswitch_8
    const p0, 0x7f08011c

    return p0

    :sswitch_9
    const p0, 0x7f080122

    return p0

    :sswitch_a
    const p0, 0x7f080121

    return p0

    :sswitch_b
    const p0, 0x7f080131

    return p0

    :sswitch_c
    const p0, 0x7f080145

    return p0

    :sswitch_d
    const p0, 0x7f08014a

    return p0

    :sswitch_e
    const p0, 0x7f08013f

    return p0

    :sswitch_f
    const p0, 0x7f080141

    return p0

    :sswitch_10
    const p0, 0x7f08013a

    return p0

    :sswitch_11
    const p0, 0x7f080148

    return p0

    :sswitch_12
    const p0, 0x7f08012d

    return p0

    :sswitch_13
    const p0, 0x7f080127

    return p0

    :sswitch_14
    const p0, 0x7f08012a

    return p0

    :sswitch_15
    const p0, 0x7f08012b

    return p0

    :sswitch_16
    const p0, 0x7f080119

    return p0

    :sswitch_17
    const p0, 0x7f080142

    return p0

    :sswitch_18
    const p0, 0x7f080129

    return p0

    :sswitch_19
    const p0, 0x7f080151

    return p0

    :sswitch_1a
    const p0, 0x7f08012f

    return p0

    :sswitch_1b
    const p0, 0x7f080156

    return p0

    :sswitch_1c
    const p0, 0x7f080154

    return p0

    :sswitch_1d
    const p0, 0x7f08013d

    return p0

    :sswitch_1e
    const p0, 0x7f08011f

    return p0

    :sswitch_1f
    const p0, 0x7f080116

    return p0

    :sswitch_20
    const p0, 0x7f080114

    return p0

    :sswitch_21
    const p0, 0x7f08014e

    return p0

    :sswitch_22
    const p0, 0x7f08013e

    return p0

    :sswitch_23
    const p0, 0x7f080152

    return p0

    :sswitch_24
    const p0, 0x7f080138

    return p0

    :sswitch_25
    const p0, 0x7f080134

    return p0

    :sswitch_26
    const p0, 0x7f080120

    return p0

    :sswitch_27
    const p0, 0x7f08011d

    return p0

    :sswitch_28
    const p0, 0x7f080112

    return p0

    :sswitch_29
    const p0, 0x7f080132

    return p0

    :sswitch_2a
    const p0, 0x7f080130

    return p0

    :sswitch_2b
    const p0, 0x7f08011b

    return p0

    :sswitch_2c
    const p0, 0x7f080126

    return p0

    :sswitch_2d
    const p0, 0x7f080137

    return p0

    :sswitch_2e
    const p0, 0x7f080136

    return p0

    :sswitch_2f
    const p0, 0x7f080135

    return p0

    :sswitch_30
    const p0, 0x7f080147

    return p0

    :sswitch_31
    const p0, 0x7f080146

    return p0

    :sswitch_32
    const p0, 0x7f080144

    return p0

    :sswitch_33
    const p0, 0x7f08014c

    return p0

    :sswitch_34
    const p0, 0x7f08014b

    return p0

    :sswitch_35
    const p0, 0x7f080149

    return p0

    :sswitch_36
    const p0, 0x7f080159

    return p0

    :sswitch_37
    const p0, 0x7f080158

    return p0

    :sswitch_38
    const p0, 0x7f080157

    return p0

    :sswitch_39
    const p0, 0x7f080150

    return p0

    :sswitch_3a
    const p0, 0x7f08014f

    return p0

    :sswitch_3b
    const p0, 0x7f080133

    return p0

    :sswitch_3c
    const p0, 0x7f080123

    return p0

    :sswitch_3d
    const p0, 0x7f080140

    return p0

    :sswitch_3e
    const p0, 0x7f080143

    return p0

    :sswitch_3f
    const p0, 0x7f08013b

    return p0

    :sswitch_40
    const p0, 0x7f080139

    return p0

    :sswitch_41
    const p0, 0x7f08012e

    return p0

    :sswitch_42
    const p0, 0x7f080125

    return p0

    :sswitch_43
    const p0, 0x7f080124

    return p0

    :sswitch_44
    const p0, 0x7f08013c

    return p0

    :sswitch_45
    const p0, 0x7f08011a

    return p0

    :sswitch_46
    const p0, 0x7f080118

    return p0

    :sswitch_47
    const p0, 0x7f080111

    return p0

    :sswitch_48
    const p0, 0x7f080110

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

.method public static k(Ljava/util/List;Leo5;Landroid/os/Bundle;)La56;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lf73;->b:Lc73;

    sget-object p0, La56;->e:La56;

    return-object p0

    :cond_0
    const/4 v0, 0x7

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iget-object v2, p1, Leo5;->a:Lth2;

    invoke-virtual {v2, v0}, Lth2;->a([I)Z

    move-result v0

    const/16 v2, 0x9

    const/16 v3, 0x8

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iget-object p1, p1, Leo5;->a:Lth2;

    invoke-virtual {p1, v2}, Lth2;->a([I)Z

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
    const/4 v2, 0x1

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    if-nez v0, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    invoke-static {}, Lf73;->p()Lb73;

    move-result-object p2

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxb1;

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v3, v0, :cond_5

    if-ne p1, v4, :cond_4

    new-instance v6, La73;

    filled-new-array {v7, v1}, [I

    move-result-object v8

    invoke-direct {v6, v8, v7}, La73;-><init>([II)V

    invoke-virtual {v5, v6}, Lxb1;->e(La73;)Lxb1;

    move-result-object v5

    invoke-virtual {p2, v5}, Lw63;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v8, La73;

    filled-new-array {v7, v6, v1}, [I

    move-result-object v7

    invoke-direct {v8, v7, v6}, La73;-><init>([II)V

    invoke-virtual {v5, v8}, Lxb1;->e(La73;)Lxb1;

    move-result-object v5

    invoke-virtual {p2, v5}, Lw63;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-ne v3, p1, :cond_6

    new-instance v8, La73;

    filled-new-array {v6, v1}, [I

    move-result-object v6

    invoke-direct {v8, v6, v7}, La73;-><init>([II)V

    invoke-virtual {v5, v8}, Lxb1;->e(La73;)Lxb1;

    move-result-object v5

    invoke-virtual {p2, v5}, Lw63;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v6, La73;

    filled-new-array {v1}, [I

    move-result-object v7

    invoke-direct {v6, v7, v2}, La73;-><init>([II)V

    invoke-virtual {v5, v6}, Lxb1;->e(La73;)Lxb1;

    move-result-object v5

    invoke-virtual {p2, v5}, Lw63;->c(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lb73;->f()La56;

    move-result-object p0

    return-object p0
.end method

.method public static l(IILandroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    packed-switch p0, :pswitch_data_0

    return-object v1

    :pswitch_0
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljl7;->b(Landroid/os/Bundle;)Ljl7;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lui4;->b(ILandroid/os/Bundle;)Lui4;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lbi4;->b(ILandroid/os/Bundle;)Lbi4;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt06;->a(Landroid/os/Bundle;)Lt06;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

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

.method public static m(I)I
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

.method public static n(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "androidx.media3.session.PLAYER_COMMAND_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "androidx.media3.session.SESSION_COMMAND_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static p(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "Parameter has incorrect type."

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    instance-of p0, p1, Ljl7;

    invoke-static {p0, v0}, Laa9;->f(ZLjava/lang/String;)V

    return-object p1

    :pswitch_1
    instance-of p0, p1, Lui4;

    invoke-static {p0, v0}, Laa9;->f(ZLjava/lang/String;)V

    return-object p1

    :pswitch_2
    instance-of p0, p1, Lbi4;

    invoke-static {p0, v0}, Laa9;->f(ZLjava/lang/String;)V

    return-object p1

    :pswitch_3
    instance-of p0, p1, Lt06;

    invoke-static {p0, v0}, Laa9;->f(ZLjava/lang/String;)V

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

    invoke-static {p0, v0}, Laa9;->f(ZLjava/lang/String;)V

    return-object p1

    :pswitch_5
    instance-of p0, p1, Ljava/lang/Boolean;

    invoke-static {p0, v0}, Laa9;->f(ZLjava/lang/String;)V

    return-object p1

    :pswitch_6
    instance-of p0, p1, Ljava/lang/Integer;

    invoke-static {p0, v0}, Laa9;->f(ZLjava/lang/String;)V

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

    invoke-static {p0, v0}, Laa9;->f(ZLjava/lang/String;)V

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

    iget-object v0, p0, Lxb1;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lxb1;->a:Lzn6;

    if-eqz v3, :cond_3

    iget p0, v3, Lzn6;->a:I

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

    iget p0, p0, Lxb1;->b:I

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

.method public final d(II)Lxb1;
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Lxb1;->a:Lzn6;

    if-eqz v1, :cond_0

    iget v2, v1, Lzn6;->a:I

    if-nez v2, :cond_0

    new-instance v1, La73;

    filled-new-array {p1}, [I

    move-result-object v2

    invoke-direct {v1, v2, v0}, La73;-><init>([II)V

    invoke-virtual {p0, v1}, Lxb1;->e(La73;)Lxb1;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v3, p0, Lxb1;->j:Ljava/lang/Object;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER"

    move/from16 v4, p2

    invoke-virtual {p0, v3, v4, v2}, Lxb1;->q(Ljava/lang/String;ILandroid/os/Bundle;)V

    :cond_1
    if-eqz v1, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "androidx.media3.session.SESSION_COMMAND_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lzn6;->a:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "androidx.media3.session.PLAYER_COMMAND_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lxb1;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v4, Lzn6;

    invoke-direct {v4, v2, v1}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v3, Lxb1;

    new-instance v12, La73;

    filled-new-array {p1}, [I

    move-result-object v1

    invoke-direct {v12, v1, v0}, La73;-><init>([II)V

    const/4 v13, 0x0

    const/4 v5, -0x1

    iget v6, p0, Lxb1;->c:I

    iget v7, p0, Lxb1;->d:I

    iget-object v8, p0, Lxb1;->e:Landroid/net/Uri;

    iget-object v9, p0, Lxb1;->f:Ljava/lang/CharSequence;

    iget-object v10, p0, Lxb1;->g:Landroid/os/Bundle;

    iget-boolean v11, p0, Lxb1;->i:Z

    invoke-direct/range {v3 .. v13}, Lxb1;-><init>(Lzn6;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLa73;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final e(La73;)Lxb1;
    .locals 12

    iget-object v0, p0, Lxb1;->h:La73;

    invoke-virtual {v0, p1}, La73;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lxb1;

    new-instance v8, Landroid/os/Bundle;

    iget-object v0, p0, Lxb1;->g:Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v9, p0, Lxb1;->i:Z

    iget-object v11, p0, Lxb1;->j:Ljava/lang/Object;

    iget-object v2, p0, Lxb1;->a:Lzn6;

    iget v3, p0, Lxb1;->b:I

    iget v4, p0, Lxb1;->c:I

    iget v5, p0, Lxb1;->d:I

    iget-object v6, p0, Lxb1;->e:Landroid/net/Uri;

    iget-object v7, p0, Lxb1;->f:Ljava/lang/CharSequence;

    move-object v10, p1

    invoke-direct/range {v1 .. v11}, Lxb1;-><init>(Lzn6;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLa73;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lxb1;

    if-eqz v0, :cond_1

    check-cast p1, Lxb1;

    iget-object v0, p0, Lxb1;->a:Lzn6;

    iget-object v1, p1, Lxb1;->a:Lzn6;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lxb1;->b:I

    iget v1, p1, Lxb1;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxb1;->c:I

    iget v1, p1, Lxb1;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxb1;->d:I

    iget v1, p1, Lxb1;->d:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lxb1;->e:Landroid/net/Uri;

    iget-object v1, p1, Lxb1;->e:Landroid/net/Uri;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxb1;->f:Ljava/lang/CharSequence;

    iget-object v1, p1, Lxb1;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lxb1;->i:Z

    iget-boolean v1, p1, Lxb1;->i:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lxb1;->h:La73;

    iget-object v1, p1, Lxb1;->h:La73;

    invoke-virtual {v0, v1}, La73;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxb1;->j:Ljava/lang/Object;

    iget-object p1, p1, Lxb1;->j:Ljava/lang/Object;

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

.method public final g(Lio5;)V
    .locals 2

    iget-boolean v0, p0, Lxb1;->i:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x13

    iget-object v1, p0, Lxb1;->j:Ljava/lang/Object;

    iget p0, p0, Lxb1;->b:I

    if-eq p0, v0, :cond_7

    const/16 v0, 0x18

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lio5;->j0(I)V

    return-void

    :pswitch_1
    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lio5;->u(Z)V

    return-void

    :cond_0
    invoke-interface {p1}, Lio5;->y0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Lio5;->u(Z)V

    return-void

    :pswitch_2
    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lio5;->g(F)V

    return-void

    :pswitch_3
    invoke-interface {p1}, Lio5;->E0()V

    return-void

    :pswitch_4
    invoke-interface {p1}, Lio5;->G0()V

    return-void

    :pswitch_5
    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lio5;->U(I)V

    return-void

    :pswitch_6
    invoke-interface {p1}, Lio5;->D0()V

    return-void

    :pswitch_7
    invoke-interface {p1}, Lio5;->Z()V

    return-void

    :pswitch_8
    invoke-interface {p1}, Lio5;->R()V

    return-void

    :pswitch_9
    invoke-interface {p1}, Lio5;->C()V

    return-void

    :pswitch_a
    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lio5;->seekTo(J)V

    return-void

    :pswitch_b
    invoke-interface {p1}, Lio5;->E()V

    return-void

    :pswitch_c
    invoke-interface {p1}, Lio5;->stop()V

    return-void

    :pswitch_d
    invoke-interface {p1}, Lio5;->d()V

    return-void

    :pswitch_e
    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lio5;->T(Z)V

    return-void

    :cond_1
    invoke-interface {p1}, Lio5;->s()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Lio5;->T(Z)V

    return-void

    :cond_2
    if-eqz v1, :cond_8

    check-cast v1, Lbi4;

    invoke-interface {p1, v1}, Lio5;->m0(Lbi4;)V

    return-void

    :cond_3
    if-eqz v1, :cond_8

    check-cast v1, Ljl7;

    invoke-interface {p1, v1}, Lio5;->N(Ljl7;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lio5;->f(F)V

    return-void

    :cond_5
    invoke-interface {p1}, Lio5;->D()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_6

    invoke-interface {p1}, Lio5;->X()V

    return-void

    :cond_6
    invoke-interface {p1}, Lio5;->v0()V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    check-cast v1, Lui4;

    invoke-interface {p1, v1}, Lio5;->g0(Lui4;)V

    :cond_8
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final hashCode()I
    .locals 10

    iget v0, p0, Lxb1;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lxb1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lxb1;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lxb1;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v8, p0, Lxb1;->h:La73;

    iget-object v9, p0, Lxb1;->j:Ljava/lang/Object;

    iget-object v1, p0, Lxb1;->a:Lzn6;

    iget-object v5, p0, Lxb1;->f:Ljava/lang/CharSequence;

    iget-object v7, p0, Lxb1;->e:Landroid/net/Uri;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final o(I)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lxb1;->a:Lzn6;

    if-eqz v1, :cond_0

    sget-object v2, Lxb1;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lzn6;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v1, -0x1

    iget v2, p0, Lxb1;->b:I

    if-eq v2, v1, :cond_1

    sget-object v1, Lxb1;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v1, p0, Lxb1;->c:I

    if-eqz v1, :cond_2

    sget-object v2, Lxb1;->r:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget v1, p0, Lxb1;->d:I

    if-eqz v1, :cond_3

    sget-object v2, Lxb1;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v1, ""

    iget-object v2, p0, Lxb1;->f:Ljava/lang/CharSequence;

    if-eq v2, v1, :cond_4

    sget-object v1, Lxb1;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, Lxb1;->g:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lxb1;->o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v1, p0, Lxb1;->e:Landroid/net/Uri;

    if-eqz v1, :cond_6

    sget-object v2, Lxb1;->q:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    iget-boolean v1, p0, Lxb1;->i:Z

    if-nez v1, :cond_7

    sget-object v2, Lxb1;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, p0, Lxb1;->h:La73;

    iget v2, v1, La73;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_8

    invoke-virtual {v1, v4}, La73;->b(I)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_9

    :cond_8
    iget-object v2, v1, La73;->a:[I

    iget v1, v1, La73;->b:I

    invoke-static {v2, v4, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v1

    sget-object v2, Lxb1;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_9
    iget-object v1, p0, Lxb1;->j:Ljava/lang/Object;

    if-eqz v1, :cond_a

    sget-object v1, Lxb1;->t:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, Lxb1;->q(Ljava/lang/String;ILandroid/os/Bundle;)V

    :cond_a
    return-object v0
.end method

.method public final q(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lxb1;->a:Lzn6;

    if-eqz v1, :cond_1

    iget v1, v1, Lzn6;->a:I

    const v2, 0x9c4a

    if-ne v1, v2, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    iget v1, p0, Lxb1;->b:I

    invoke-static {v1}, Lxb1;->m(I)I

    move-result v1

    :goto_0
    iget-object p0, p0, Lxb1;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Ljl7;

    invoke-virtual {p0}, Ljl7;->c()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    check-cast p0, Lui4;

    invoke-virtual {p0, p2}, Lui4;->c(I)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    check-cast p0, Lbi4;

    invoke-virtual {p0, p2, v0}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    check-cast p0, Lt06;

    invoke-virtual {p0}, Lt06;->c()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_4
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void

    :pswitch_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :pswitch_6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :pswitch_7
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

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
