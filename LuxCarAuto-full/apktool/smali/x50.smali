.class public final Lx50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILmy6;Lc10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx50;->b:I

    iput-object p2, p0, Lx50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx50;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu;ILex4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lx50;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx50;->c:Ljava/lang/Object;

    iput p2, p0, Lx50;->b:I

    iput-object p3, p0, Lx50;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lx50;->a:B

    iput-object p1, p0, Lx50;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx50;->d:Ljava/lang/Object;

    iput p3, p0, Lx50;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lx50;->a:B

    iget v1, p0, Lx50;->b:I

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lx50;->d:Ljava/lang/Object;

    iget-object v4, p0, Lx50;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lo20;

    check-cast v3, Lj22;

    invoke-virtual {v4, v3, v1}, Lo20;->h0(Lj22;I)V

    return-object v2

    :pswitch_0
    check-cast v4, Lo20;

    check-cast v3, Lc10;

    iget-object p0, v3, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lo20;->e()V

    invoke-virtual {v4}, Lo20;->g()V

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v4}, Lo20;->E()Ls80;

    move-result-object v3

    iget v3, v3, Ls80;->c:I

    if-ge v1, v3, :cond_0

    invoke-virtual {v4}, Lo20;->E()Ls80;

    move-result-object v3

    iget v3, v3, Ls80;->c:I

    if-le v3, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Luo6;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Li92;->a:Li92;

    :goto_0
    invoke-virtual {v4, p0, v1, v0}, Lo20;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v0

    iget-object v1, v4, Lo20;->g:[Lex4;

    aget-object v1, v1, v0

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Lo20;->r0(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0, p0}, Lo20;->T(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v0}, Lo20;->r0(I)V

    return-object v2

    :pswitch_1
    check-cast v4, Lfu;

    iget-object v5, v4, Lfu;->z:Lzm5;

    check-cast v3, Lex4;

    sget-object v0, Luu4;->a:Ljava/util/HashMap;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    iget v7, p0, Lx50;->b:I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v2

    :pswitch_2
    check-cast v4, Lfu;

    iget-object v5, v4, Lfu;->z:Lzm5;

    check-cast v3, Lne;

    iget-object v6, v3, Lne;->g:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    iget v7, p0, Lx50;->b:I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v2

    :pswitch_3
    check-cast v4, Lmy6;

    if-ltz v1, :cond_2

    invoke-virtual {v4, v1}, Lmy6;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lmy6;->size()I

    move-result p0

    const/4 v0, 0x4

    if-ge p0, v0, :cond_3

    check-cast v3, Lc10;

    iget-object p0, v3, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lmy6;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
