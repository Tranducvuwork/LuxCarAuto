.class public final Lxk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lxk2;

.field public static final c:Lxk2;

.field public static final d:Lxk2;


# instance fields
.field public final a:Lgx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxk2;

    invoke-direct {v0}, Lxk2;-><init>()V

    sput-object v0, Lxk2;->b:Lxk2;

    new-instance v0, Lxk2;

    invoke-direct {v0}, Lxk2;-><init>()V

    sput-object v0, Lxk2;->c:Lxk2;

    new-instance v0, Lxk2;

    invoke-direct {v0}, Lxk2;-><init>()V

    sput-object v0, Lxk2;->d:Lxk2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgx4;

    const/16 v1, 0x10

    new-array v1, v1, [Lzk2;

    invoke-direct {v0, v1}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxk2;->a:Lgx4;

    return-void
.end method

.method public static a(Lxk2;)Z
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxk2;->b:Lxk2;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    const/4 v2, 0x0

    if-eq p0, v0, :cond_11

    sget-object v0, Lxk2;->c:Lxk2;

    if-eq p0, v0, :cond_10

    iget-object p0, p0, Lxk2;->a:Lgx4;

    iget v0, p0, Lgx4;->c:I

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object p0, p0, Lgx4;->a:[Ljava/lang/Object;

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_f

    aget-object v4, p0, v1

    check-cast v4, Lzk2;

    move-object v5, v4

    check-cast v5, Lkr4;

    iget-object v5, v5, Lkr4;->a:Lkr4;

    iget-boolean v5, v5, Lkr4;->p:Z

    if-nez v5, :cond_1

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lo93;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lgx4;

    const/16 v6, 0x10

    new-array v7, v6, [Lkr4;

    invoke-direct {v5, v7}, Lgx4;-><init>([Ljava/lang/Object;)V

    check-cast v4, Lkr4;

    iget-object v4, v4, Lkr4;->a:Lkr4;

    iget-object v7, v4, Lkr4;->f:Lkr4;

    if-nez v7, :cond_2

    invoke-static {v5, v4}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v4, v5, Lgx4;->c:I

    if-eqz v4, :cond_e

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkr4;

    iget v7, v4, Lkr4;->d:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_4

    invoke-static {v5, v4}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    iget v7, v4, Lkr4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v7

    :cond_5
    :goto_3
    if-eqz v4, :cond_3

    instance-of v9, v4, Lll2;

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    check-cast v4, Lll2;

    const/4 v9, 0x7

    invoke-virtual {v4, v9}, Lll2;->j1(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move v3, v10

    goto :goto_6

    :cond_6
    iget v9, v4, Lkr4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c

    instance-of v9, v4, Lux1;

    if-eqz v9, :cond_c

    move-object v9, v4

    check-cast v9, Lux1;

    iget-object v9, v9, Lux1;->r:Lkr4;

    move v11, v2

    :goto_4
    if-eqz v9, :cond_b

    iget v12, v9, Lkr4;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_7

    move-object v4, v9

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Lgx4;

    new-array v12, v6, [Lkr4;

    invoke-direct {v8, v12}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v8, v4}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_9
    invoke-virtual {v8, v9}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v9, v9, Lkr4;->f:Lkr4;

    goto :goto_4

    :cond_b
    if-eq v11, v10, :cond_5

    :cond_c
    invoke-static {v8}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v4

    goto :goto_3

    :cond_d
    iget-object v4, v4, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_e
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_f
    return v3

    :cond_10
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    return v2

    :cond_11
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    return v2
.end method
