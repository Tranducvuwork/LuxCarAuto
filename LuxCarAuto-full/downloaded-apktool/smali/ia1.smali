.class public final Lia1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lia1;

.field public static final c:Lia1;

.field public static final d:Lia1;


# instance fields
.field public final a:Lxj2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lia1;

    invoke-direct {v0}, Lia1;-><init>()V

    sput-object v0, Lia1;->b:Lia1;

    new-instance v0, Lia1;

    invoke-direct {v0}, Lia1;-><init>()V

    sput-object v0, Lia1;->c:Lia1;

    new-instance v0, Lia1;

    invoke-direct {v0}, Lia1;-><init>()V

    sput-object v0, Lia1;->d:Lia1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v1, v1, [Lka1;

    invoke-direct {v0, v1}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lia1;->a:Lxj2;

    return-void
.end method

.method public static a(Lia1;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lia1;->b:Lia1;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_11

    sget-object v0, Lia1;->c:Lia1;

    if-eq p0, v0, :cond_10

    iget-object p0, p0, Lia1;->a:Lxj2;

    iget v0, p0, Lxj2;->c:I

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxj2;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_f

    aget-object v3, p0, v2

    check-cast v3, Lka1;

    move-object v4, v3

    check-cast v4, Ltg2;

    iget-object v4, v4, Ltg2;->a:Ltg2;

    iget-boolean v4, v4, Ltg2;->p:Z

    if-nez v4, :cond_1

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lxj2;

    const/16 v5, 0x10

    new-array v6, v5, [Ltg2;

    invoke-direct {v4, v6}, Lxj2;-><init>([Ljava/lang/Object;)V

    check-cast v3, Ltg2;

    iget-object v3, v3, Ltg2;->a:Ltg2;

    iget-object v6, v3, Ltg2;->f:Ltg2;

    if-nez v6, :cond_2

    invoke-static {v4, v3}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v3, v4, Lxj2;->c:I

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget v6, v3, Ltg2;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_4

    invoke-static {v4, v3}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v3, :cond_3

    iget v6, v3, Ltg2;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_5
    :goto_3
    if-eqz v3, :cond_3

    instance-of v8, v3, Lva1;

    if-eqz v8, :cond_6

    check-cast v3, Lva1;

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Lva1;->g1(I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_6
    iget v8, v3, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Lnv0;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    move v9, v1

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_b

    iget v11, v8, Ltg2;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lxj2;

    new-array v10, v5, [Ltg2;

    invoke-direct {v7, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_4

    :cond_b
    if-eq v9, v10, :cond_5

    :cond_c
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return-void

    :cond_10
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method
