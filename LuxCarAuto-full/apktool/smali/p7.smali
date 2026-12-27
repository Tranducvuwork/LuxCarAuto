.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Lex4;Lex4;Lw5;Lah5;Landroid/content/Context;Lyp2;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp7;->b:Lex4;

    iput-object p3, p0, Lp7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lp7;->g:Ljava/lang/Object;

    iput-object p7, p0, Lp7;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lv41;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp7;->d:Ljava/lang/Object;

    iput-object p1, p0, Lp7;->e:Ljava/lang/Object;

    iput-object p7, p0, Lp7;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->b:Lex4;

    iput-object p4, p0, Lp7;->c:Ljava/lang/Object;

    iput-object p5, p0, Lp7;->g:Ljava/lang/Object;

    iput-object p6, p0, Lp7;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ld67;Ljava/lang/String;Lls0;Lfu;Lex4;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp7;->f:Ljava/lang/Object;

    iput-object p5, p0, Lp7;->g:Ljava/lang/Object;

    iput-object p6, p0, Lp7;->h:Ljava/lang/Object;

    iput-object p7, p0, Lp7;->b:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lo21;Landroid/content/Context;Landroid/net/Uri;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp7;->b:Lex4;

    iput-object p5, p0, Lp7;->c:Ljava/lang/Object;

    iput-object p6, p0, Lp7;->f:Ljava/lang/Object;

    iput-object p7, p0, Lp7;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp7;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, v0, Lp7;->b:Lex4;

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Lp7;->h:Ljava/lang/Object;

    iget-object v7, v0, Lp7;->g:Ljava/lang/Object;

    iget-object v8, v0, Lp7;->f:Ljava/lang/Object;

    iget-object v9, v0, Lp7;->e:Ljava/lang/Object;

    iget-object v10, v0, Lp7;->c:Ljava/lang/Object;

    iget-object v11, v0, Lp7;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ld67;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lls0;

    check-cast v6, Lfu;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    if-eqz v9, :cond_0

    iget-object v1, v9, Ld67;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-nez v8, :cond_2

    iget-object v8, v7, Lls0;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0xe80

    const-string v7, "srt"

    const-string v9, "txt"

    const-string v12, "tt"

    if-eq v2, v4, :cond_4

    const v4, 0x1bdf5

    if-eq v2, v4, :cond_3

    const v4, 0x1c270

    if-ne v2, v4, :cond_5

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v13, v11

    check-cast v13, Ljava/lang/Iterable;

    new-instance v2, Ljk7;

    invoke-direct {v2, v3}, Ljk7;-><init>(B)V

    const/16 v18, 0x1e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lpa1;->y0(Ljava/lang/Iterable;)Li83;

    move-result-object v13

    new-instance v2, Ljk7;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljk7;-><init>(B)V

    const/16 v18, 0x1e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    move-object v13, v11

    check-cast v13, Ljava/lang/Iterable;

    new-instance v2, Ljk7;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljk7;-><init>(B)V

    const/16 v18, 0x1e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WEBVTT\n\n"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v13, v11

    check-cast v13, Ljava/lang/Iterable;

    new-instance v2, Ljk7;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljk7;-><init>(B)V

    const/16 v18, 0x1e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v11, 0x20

    if-lt v4, v11, :cond_7

    const-string v14, "\\/:*?\"<>|"

    invoke-static {v14, v4}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-eqz v14, :cond_8

    :cond_7
    move v4, v11

    :cond_8
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\s+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, " "

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x78

    invoke-static {v3, v1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    const-string v1, "transcript"

    :cond_a
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v0, " (timestamps)"

    :cond_b
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    move-object v9, v10

    :cond_c
    const-string v3, " ["

    const-string v4, "]"

    invoke-static {v1, v3, v8, v4, v0}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-static {v0, v1, v9}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lt67;->q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-static {v1, v2}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lfu;->a:Lrk;

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "application/x-subrip"

    goto :goto_2

    :cond_d
    const-string v3, "vtt"

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "text/vtt"

    goto :goto_2

    :cond_e
    const-string v3, "text/plain"

    :goto_2
    invoke-static {v1}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v4, Lcq6;

    const/16 v7, 0xb

    invoke-direct {v4, v6, v7}, Lcq6;-><init>(Lfu;B)V

    invoke-virtual {v2, v0, v3, v1, v4}, Lrk;->h(Ljava/lang/String;Ljava/lang/String;[BLyp2;)V

    return-object v5

    :pswitch_0
    check-cast v11, Lo21;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v10, Lex4;

    check-cast v8, Lex4;

    check-cast v6, Lex4;

    :try_start_0
    invoke-static {v7, v9}, Lp74;->r0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0, v9, v1}, Lo21;->d(Ljava/lang/String;Landroid/net/Uri;[C)V

    invoke-virtual {v11}, Lo21;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lp74;->v0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    move-object v0, v2

    :goto_4
    invoke-interface {v8, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    check-cast v11, Lv41;

    check-cast v9, Lfu;

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    move-object v12, v10

    check-cast v12, Lex4;

    move-object v13, v7

    check-cast v13, Lex4;

    move-object v14, v6

    check-cast v14, Lex4;

    move-object v10, v11

    iget-object v11, v0, Lp7;->b:Lex4;

    invoke-static/range {v9 .. v15}, Lt41;->g(Lfu;Lv41;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    check-cast v11, Lam1;

    check-cast v10, Lex4;

    move-object v13, v9

    check-cast v13, Lw5;

    move-object v14, v8

    check-cast v14, Lah5;

    move-object v15, v7

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v6

    check-cast v16, Lyp2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lp7;->b:Lex4;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v12, Lz7;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v20}, Lz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lex4;Lex4;Lnk1;B)V

    invoke-static {v11, v2, v2, v12, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
