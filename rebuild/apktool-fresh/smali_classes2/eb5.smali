.class public final synthetic Leb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbl2;

.field public final synthetic c:Lbl2;

.field public final synthetic d:B

.field public final synthetic e:Lpj;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbl2;Lbl2;Ljava/lang/Object;ILpj;B)V
    .locals 0

    iput-byte p6, p0, Leb5;->a:B

    iput-object p1, p0, Leb5;->b:Lbl2;

    iput-object p2, p0, Leb5;->c:Lbl2;

    iput-object p3, p0, Leb5;->f:Ljava/lang/Object;

    iput-byte p4, p0, Leb5;->d:B

    iput-object p5, p0, Leb5;->e:Lpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Leb5;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Leb5;->e:Lpj;

    iget-byte v3, p0, Leb5;->d:B

    iget-object v4, p0, Leb5;->f:Ljava/lang/Object;

    iget-object v5, p0, Leb5;->c:Lbl2;

    iget-object p0, p0, Leb5;->b:Lbl2;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Le66;

    check-cast p1, Lze0;

    invoke-static {v5}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {v3, v2, v5, v4}, Lat8;->n(ILpj;Lbl2;Le66;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lze0;->a()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v4, Lbl2;

    check-cast p1, Lze0;

    invoke-static {v5}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v0

    if-eq p0, v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-static {v5, v4, v3, v2}, Lx69;->i(Lbl2;Lbl2;ILpj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_4

    invoke-interface {p1}, Lze0;->a()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
