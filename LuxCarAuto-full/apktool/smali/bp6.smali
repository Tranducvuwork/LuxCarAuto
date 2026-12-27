.class public final Lbp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Lfj6;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7f100a2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100a33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f100a70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbp6;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lfj6;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lbp6;->a:Lfj6;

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

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbp6;->b:Ljava/util/List;

    const-string v7, "ok cam on"

    const-string v8, "tot qua"

    const-string v2, "cam on"

    const-string v3, "cam on ban"

    const-string v4, "thank"

    const-string v5, "thanks"

    const-string v6, "thank you"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbp6;->c:Ljava/util/List;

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

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbp6;->d:Ljava/util/List;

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

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbp6;->e:Ljava/util/List;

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

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lbp6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lj61;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p1, Lj61;->n:Z

    invoke-virtual {p0, v0}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lj61;->o:Z

    invoke-virtual {p0, v1}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean p1, p1, Lj61;->p:Z

    invoke-virtual {p0, p1}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lbp6;->a:Lfj6;

    const v0, 0x7f1004d0

    invoke-virtual {p0, v0, p1}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1004d1

    invoke-virtual {p0, v1, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lj61;)Lcw3;
    .locals 8

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v0

    iget-boolean v1, p1, Lj61;->a:Z

    iget-object v2, p1, Lj61;->f:Ljava/lang/String;

    iget-object v3, p1, Lj61;->e:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lbp6;->a:Lfj6;

    if-eqz v1, :cond_2

    iget-object v6, p1, Lj61;->c:Ljava/lang/String;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const v6, 0x7f1004ea

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v4}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v4, p1, Lj61;->d:Ljava/lang/String;

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v4, "?"

    :cond_1
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f1004d2

    invoke-virtual {v5, v6, v4}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const v4, 0x7f1004e0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v3, p1, Lj61;->b:Z

    if-eqz v3, :cond_3

    const v3, 0x7f1004e1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v3, 0x7f1004d8

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-boolean p1, p1, Lj61;->h:Z

    invoke-virtual {p0, p1}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1004e2

    invoke-virtual {v5, p1, p0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcw3;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const/16 p0, 0xa0

    invoke-static {p0, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1004d3

    invoke-virtual {v5, p1, p0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lj61;)Ljava/util/List;
    .locals 3

    iget-object p1, p1, Lj61;->s:Ljava/lang/Float;

    const/4 v0, 0x0

    iget-object p0, p0, Lbp6;->a:Lfj6;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x42340000    # 45.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    const v1, 0x7f1004e4

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42240000    # 41.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    const v1, 0x7f1004e6

    goto :goto_0

    :cond_1
    const v1, 0x7f1004e5

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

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

    const v0, 0x7f1004dc

    invoke-virtual {p0, v0, p1}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f1004dd

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f1004c9

    goto :goto_0

    :cond_0
    const p1, 0x7f1004c8

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lbp6;->a:Lfj6;

    invoke-virtual {p0, p1, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lj61;)Lcw3;
    .locals 4

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v0

    iget v1, p1, Lj61;->q:I

    const/4 v2, 0x0

    iget-object p0, p0, Lbp6;->a:Lfj6;

    if-gez v1, :cond_0

    const v1, 0x7f1004db

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const v1, 0x7f1004da

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1004d9

    invoke-virtual {p0, v3, v1}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lj61;->r:Z

    if-nez p1, :cond_2

    const p1, 0x7f1004d7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lj61;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, Lj61;->g:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lj61;->a:Z

    if-nez p1, :cond_0

    const p1, 0x7f100a27

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lbp6;->a:Lfj6;

    invoke-virtual {p0, p1, v1}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f100a26

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n\n"

    const-string v1, "\n"

    invoke-static {v0, p1, v1, p0}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final j(Lap6;Lj61;)Li61;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x6

    const/16 v1, 0xc

    const/4 v2, 0x4

    const/4 v3, 0x0

    const v4, 0x7f1004d4

    const/4 v5, 0x0

    iget-object v6, p0, Lbp6;->a:Lfj6;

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

    new-instance p0, Li61;

    const-string p1, "1.0.351"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1004de

    invoke-virtual {v6, p2, p1}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lk61;

    sget-object v2, Lgd5;->z:Lgd5;

    invoke-direct {p2, v2, v3, v3, v0}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    return-object v3

    :cond_1
    new-instance p1, Li61;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lbp6;->d(Lj61;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lbp6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lj61;->s:Ljava/lang/Float;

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

    const p2, 0x7f100a39

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, p2, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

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

    new-instance p2, Lk61;

    sget-object v0, Lgd5;->w:Lgd5;

    const v4, 0x7f100227

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v0, v4, v3, v2}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v4, Lk61;

    const v5, 0x7f100867

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v0, v5, v3, v2}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    filled-new-array {p2, v4}, [Lk61;

    move-result-object p2

    invoke-static {p2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p0, p2}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    new-instance p1, Li61;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v2}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Lbp6;->h(Lj61;)Lcw3;

    move-result-object p0

    invoke-static {v2, p0}, Lbp6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lk61;

    sget-object v2, Lgd5;->m:Lgd5;

    invoke-direct {p2, v2, v3, v3, v0}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p0, p2}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_5
    new-instance p1, Li61;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lbp6;->a(Lj61;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lbp6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lk61;

    sget-object v0, Lgd5;->s:Lgd5;

    const v4, 0x7f100332

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v0, v4, v3, v2}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p0, p2}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_6
    new-instance p1, Li61;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lbp6;->k(Lj61;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lbp6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lk61;

    sget-object v0, Lgd5;->k:Lgd5;

    const v4, 0x7f100aa1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v0, v4, v3, v2}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p0, p2}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_7
    new-array p1, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v4, p1}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lbp6;->b(Lj61;)Lcw3;

    move-result-object v4

    invoke-static {p1, v4}, Lbp6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lbp6;->i(Lj61;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lk61;

    sget-object v4, Lgd5;->g:Lgd5;

    invoke-direct {p1, v4, v3, v3, v0}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-boolean p2, p2, Lj61;->a:Z

    if-eqz p2, :cond_8

    move-object p1, v3

    :cond_8
    new-instance p2, Lk61;

    sget-object v0, Lgd5;->j:Lgd5;

    const v4, 0x7f100aff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p2, v0, v4, v3, v2}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    filled-new-array {p1, p2}, [Lk61;

    move-result-object p1

    invoke-static {p1}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Li61;

    invoke-direct {p2, v1, p0, p1}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p2
.end method

.method public final k(Lj61;)Ljava/util/List;
    .locals 4

    iget v0, p1, Lj61;->j:I

    const-string v1, "p"

    invoke-static {v0, v1}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lj61;->i:Z

    invoke-virtual {p0, v1}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Lj61;->l:Z

    invoke-virtual {p0, v2}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p1, Lj61;->m:Z

    invoke-virtual {p0, v3}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lbp6;->a:Lfj6;

    const v2, 0x7f1004df

    invoke-virtual {v1, v2, v0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p1, p1, Lj61;->k:Z

    invoke-virtual {p0, p1}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1004d5

    invoke-virtual {v1, p1, p0}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
