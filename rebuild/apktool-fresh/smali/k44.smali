.class public final synthetic Lk44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:Lop2;

.field public final synthetic c:Lmp2;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;Lop2;Lmp2;IILmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk44;->a:Lmp2;

    iput-object p2, p0, Lk44;->b:Lop2;

    iput-object p3, p0, Lk44;->c:Lmp2;

    iput p4, p0, Lk44;->d:I

    iput p5, p0, Lk44;->e:I

    iput-object p6, p0, Lk44;->f:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ldd6;

    move-object v7, p2

    check-cast v7, Lzq2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    if-eq p3, v0, :cond_2

    move p3, v11

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/2addr p2, v11

    invoke-virtual {v7, p2, p3}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lui9;->a()Lf73;

    move-result-object v0

    sget-object p2, Lks4;->b:Lks4;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-interface {p1, p2, p3, v11}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v1

    const/16 v8, 0x180

    const/16 v9, 0x38

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lk44;->a:Lmp2;

    invoke-static/range {v0 .. v9}, Lo44;->d(Lf73;Lns4;ZZZLq91;Lmp2;Lzq2;II)V

    invoke-interface {p1, p2, p3, v11}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v1

    iget-object v0, p0, Lk44;->b:Lop2;

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lz10;

    const/16 v2, 0x15

    invoke-direct {v3, v0, v2}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmp2;

    const/4 v9, 0x6

    const/16 v10, 0x7c

    const-string v0, "0"

    const/4 v2, 0x0

    move-object v4, v7

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lo44;->j(Ljava/lang/String;Lns4;ZZZZLq91;Lmp2;Lzq2;II)V

    move-object v7, v8

    invoke-static {}, Lyb3;->a()Lf73;

    move-result-object v0

    invoke-interface {p1, p2, p3, v11}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v1

    const/16 v8, 0x6180

    const/16 v9, 0x28

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lk44;->c:Lmp2;

    invoke-static/range {v0 .. v9}, Lo44;->d(Lf73;Lns4;ZZZLq91;Lmp2;Lzq2;II)V

    invoke-interface {p1, p2, p3, v11}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v2

    const/4 v5, 0x0

    iget v0, p0, Lk44;->d:I

    iget v1, p0, Lk44;->e:I

    iget-object v3, p0, Lk44;->f:Lmp2;

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lo44;->c(IILns4;Lmp2;Lzq2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
