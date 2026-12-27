.class public final synthetic Lww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;ILex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww;->a:Ljava/util/List;

    iput-object p2, p0, Lww;->b:Ljava/lang/String;

    iput-object p3, p0, Lww;->c:Landroid/content/Context;

    iput p4, p0, Lww;->d:I

    iput-object p5, p0, Lww;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lsn3;

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v8, p3

    check-cast v8, Lir2;

    move-object v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v8, v2}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/16 v4, 0x90

    const/4 v5, 0x1

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v3, v5

    invoke-virtual {v8, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lww;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lc10;

    iget-object v1, v3, Lc10;->b:Ljava/lang/String;

    iget-object v2, v3, Lc10;->a:Ljava/lang/String;

    iget-object v4, p0, Lww;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, Lww;->c:Landroid/content/Context;

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    iget v5, p0, Lww;->d:I

    invoke-virtual {v8, v5}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v6, v2, :cond_4

    :cond_3
    new-instance v2, Lzw;

    const/4 v7, 0x0

    iget-object v6, p0, Lww;->e:Lex4;

    invoke-direct/range {v2 .. v7}, Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_4
    move-object v7, v6

    check-cast v7, Lwp2;

    move v6, v9

    const/16 v9, 0x1b0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v9}, Lze9;->c(Ljava/lang/String;Ljava/lang/String;Lmw;ZLwp2;Lir2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
