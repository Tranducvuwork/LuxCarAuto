.class public final Ltr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Ltl6;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7f100dba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100dbe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f100dfb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltr6;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ltl6;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ltr6;->a:Ltl6;

    const-string v11, "help"

    const-string v12, "huong dan"

    const-string v1, "xin chao"

    const-string v2, "chao"

    const-string v3, "chao ban"

    const-string v4, "hello"

    const-string v5, "hi"

    const-string v6, "alo"

    const-string v7, "hey"

    const-string v8, "ban la ai"

    const-string v9, "ban lam duoc gi"

    const-string v10, "giup toi"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ltr6;->b:Ljava/util/List;

    const-string v7, "ok cam on"

    const-string v8, "tot qua"

    const-string v2, "cam on"

    const-string v3, "cam on ban"

    const-string v4, "thank"

    const-string v5, "thanks"

    const-string v6, "thank you"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ltr6;->c:Ljava/util/List;

    const-string v33, "how is"

    const-string v34, "what is"

    const-string v2, "tinh trang"

    const-string v3, "trang thai"

    const-string v4, "the nao"

    const-string v5, "ra sao"

    const-string v6, "sao roi"

    const-string v7, "nhu the nao"

    const-string v8, "hien tai"

    const-string v9, "bao nhieu"

    const-string v10, "dang bat"

    const-string v11, "bat chua"

    const-string v12, "tat chua"

    const-string v13, "co bat"

    const-string v14, "co tat"

    const-string v15, "da bat"

    const-string v16, "da tat"

    const-string v17, "ket noi chua"

    const-string v18, "noi chua"

    const-string v19, "da noi"

    const-string v20, "dang noi"

    const-string v21, "kiem tra"

    const-string v22, "tong quan"

    const-string v23, "co on khong"

    const-string v24, "on khong"

    const-string v25, "on chua"

    const-string v26, "co van de"

    const-string v27, "co loi"

    const-string v28, "status"

    const-string v29, "check"

    const-string v30, "overview"

    const-string v31, "is it on"

    const-string v32, "is it off"

    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ltr6;->d:Ljava/util/List;

    const-string v11, "cach tat"

    const-string v12, "cach chinh"

    const-string v2, "o dau"

    const-string v3, "cho nao"

    const-string v4, "tim"

    const-string v5, "chinh o"

    const-string v6, "bat o"

    const-string v7, "tat o"

    const-string v8, "where"

    const-string v9, "how to"

    const-string v10, "cach bat"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ltr6;->e:Ljava/util/List;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 12

    const-string v10, "noi chua"

    const-string v11, "bao nhieu"

    const-string v0, "tinh trang"

    const-string v1, "trang thai"

    const-string v2, "kiem tra"

    const-string v3, "tong quan"

    const-string v4, "status"

    const-string v5, "check"

    const-string v6, "overview"

    const-string v7, "bat chua"

    const-string v8, "tat chua"

    const-string v9, "ket noi chua"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Ltr6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lm51;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p1, Lm51;->n:Z

    invoke-virtual {p0, v0}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lm51;->o:Z

    invoke-virtual {p0, v1}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean p1, p1, Lm51;->p:Z

    invoke-virtual {p0, p1}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Ltr6;->a:Ltl6;

    const v0, 0x7f1005a7

    invoke-virtual {p0, v0, p1}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1005a8

    invoke-virtual {p0, v1, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lm51;)Lrx3;
    .locals 8

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v0

    iget-boolean v1, p1, Lm51;->a:Z

    iget-object v2, p1, Lm51;->f:Ljava/lang/String;

    iget-object v3, p1, Lm51;->e:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Ltr6;->a:Ltl6;

    if-eqz v1, :cond_2

    iget-object v6, p1, Lm51;->c:Ljava/lang/String;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const v6, 0x7f1005c1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v4}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v4, p1, Lm51;->d:Ljava/lang/String;

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v4, "?"

    :cond_1
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f1005a9

    invoke-virtual {v5, v6, v4}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const v4, 0x7f1005b7

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v3, p1, Lm51;->b:Z

    if-eqz v3, :cond_3

    const v3, 0x7f1005b8

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v3, 0x7f1005af

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-boolean p1, p1, Lm51;->h:Z

    invoke-virtual {p0, p1}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1005b9

    invoke-virtual {v5, p1, p0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrx3;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const/16 p0, 0xa0

    invoke-static {p0, v2}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1005aa

    invoke-virtual {v5, p1, p0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lm51;)Ljava/util/List;
    .locals 3

    iget-object p1, p1, Lm51;->s:Ljava/lang/Float;

    const/4 v0, 0x0

    iget-object p0, p0, Ltr6;->a:Ltl6;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x42340000    # 45.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    const v1, 0x7f1005bb

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42240000    # 41.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    const v1, 0x7f1005bd

    goto :goto_0

    :cond_1
    const v1, 0x7f1005bc

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%.1f"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1005b3

    invoke-virtual {p0, v0, p1}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f1005b4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f10059f

    goto :goto_0

    :cond_0
    const p1, 0x7f10059e

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Ltr6;->a:Ltl6;

    invoke-virtual {p0, p1, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lm51;)Lrx3;
    .locals 4

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v0

    iget v1, p1, Lm51;->q:I

    const/4 v2, 0x0

    iget-object p0, p0, Ltr6;->a:Ltl6;

    if-gez v1, :cond_0

    const v1, 0x7f1005b2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const v1, 0x7f1005b1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1005b0

    invoke-virtual {p0, v3, v1}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lrx3;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lm51;->r:Z

    if-nez p1, :cond_2

    const p1, 0x7f1005ae

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lm51;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, Lm51;->g:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lm51;->a:Z

    if-nez p1, :cond_0

    const p1, 0x7f100db2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Ltr6;->a:Ltl6;

    invoke-virtual {p0, p1, v1}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f100db1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n\n"

    const-string v1, "\n"

    invoke-static {v0, p1, v1, p0}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final j(Lsr6;Lm51;)Ll51;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x6

    const/16 v1, 0xc

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7f1005ab

    const/4 v5, 0x0

    iget-object v6, p0, Ltr6;->a:Ltl6;

    if-eqz p1, :cond_7

    const/4 v7, 0x1

    if-eq p1, v7, :cond_6

    const/4 v7, 0x2

    if-eq p1, v7, :cond_5

    const/4 v7, 0x3

    if-eq p1, v7, :cond_4

    if-eq p1, v2, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    new-instance p0, Ll51;

    const-string p1, "1.0.357"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1005b5

    invoke-virtual {v6, p2, p1}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ln51;

    sget-object v2, Lme5;->y:Lme5;

    invoke-direct {p2, v2, v3, v3, v0}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    return-object v3

    :cond_1
    new-instance p1, Ll51;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Ltr6;->d(Lm51;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltr6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lm51;->s:Ljava/lang/Float;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const/high16 v0, 0x42340000    # 45.0f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_3

    const p2, 0x7f100dc4

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, p2, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\n\n"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const-string p2, ""

    :goto_1
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ln51;

    sget-object v0, Lme5;->v:Lme5;

    const v4, 0x7f100241

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v0, v4, v3, v2}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v4, Ln51;

    const v5, 0x7f100b6a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v0, v5, v3, v2}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    filled-new-array {p2, v4}, [Ln51;

    move-result-object p2

    invoke-static {p2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p0, p2}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    new-instance p1, Ll51;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v2}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Ltr6;->h(Lm51;)Lrx3;

    move-result-object p0

    invoke-static {v2, p0}, Ltr6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ln51;

    sget-object v2, Lme5;->l:Lme5;

    invoke-direct {p2, v2, v3, v3, v0}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p0, p2}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_5
    new-instance p1, Ll51;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Ltr6;->a(Lm51;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltr6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ln51;

    sget-object v0, Lme5;->r:Lme5;

    const v4, 0x7f100376

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v0, v4, v3, v2}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p0, p2}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_6
    new-instance p1, Ll51;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Ltr6;->k(Lm51;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Ltr6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ln51;

    sget-object v0, Lme5;->j:Lme5;

    const v4, 0x7f100e2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v0, v4, v3, v2}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p0, p2}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_7
    new-array p1, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, p1}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ltr6;->b(Lm51;)Lrx3;

    move-result-object v4

    invoke-static {p1, v4}, Ltr6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ltr6;->i(Lm51;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ln51;

    sget-object v4, Lme5;->f:Lme5;

    invoke-direct {p1, v4, v3, v3, v0}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-boolean p2, p2, Lm51;->a:Z

    if-eqz p2, :cond_8

    move-object p1, v3

    :cond_8
    new-instance p2, Ln51;

    sget-object v0, Lme5;->h:Lme5;

    const v4, 0x7f100e8a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v0, v4, v3, v2}, Ln51;-><init>(Lme5;Ljava/lang/Integer;Ljava/lang/String;I)V

    filled-new-array {p1, p2}, [Ln51;

    move-result-object p1

    invoke-static {p1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ll51;

    invoke-direct {p2, v1, p0, p1}, Ll51;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p2
.end method

.method public final k(Lm51;)Ljava/util/List;
    .locals 4

    iget v0, p1, Lm51;->j:I

    const-string v1, "p"

    invoke-static {v0, v1}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lm51;->i:Z

    invoke-virtual {p0, v1}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Lm51;->l:Z

    invoke-virtual {p0, v2}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p1, Lm51;->m:Z

    invoke-virtual {p0, v3}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ltr6;->a:Ltl6;

    const v2, 0x7f1005b6

    invoke-virtual {v1, v2, v0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p1, p1, Lm51;->k:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ltr6;->g(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1005ac

    invoke-virtual {v1, p1, p0}, Ltl6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
