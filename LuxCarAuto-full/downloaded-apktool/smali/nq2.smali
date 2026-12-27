.class public final synthetic Lnq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lva1;

.field public final synthetic c:Lva1;

.field public final synthetic d:B

.field public final synthetic e:Ldh;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lva1;Lva1;Ljava/lang/Object;ILdh;B)V
    .locals 0

    iput-byte p6, p0, Lnq2;->a:B

    iput-object p1, p0, Lnq2;->b:Lva1;

    iput-object p2, p0, Lnq2;->c:Lva1;

    iput-object p3, p0, Lnq2;->f:Ljava/lang/Object;

    iput-byte p4, p0, Lnq2;->d:B

    iput-object p5, p0, Lnq2;->e:Ldh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lnq2;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lnq2;->e:Ldh;

    iget-byte v3, p0, Lnq2;->d:B

    iget-object v4, p0, Lnq2;->f:Ljava/lang/Object;

    iget-object v5, p0, Lnq2;->c:Lva1;

    iget-object p0, p0, Lnq2;->b:Lva1;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lh83;

    check-cast p1, Lz10;

    invoke-static {v5}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {v3, v2, v5, v4}, Lei3;->L(ILdh;Lva1;Lh83;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lz10;->a()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v4, Lva1;

    check-cast p1, Lz10;

    invoke-static {v5}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v0

    if-eq p0, v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-static {v5, v4, v3, v2}, Ldn0;->T(Lva1;Lva1;ILdh;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_4

    invoke-interface {p1}, Lz10;->a()Z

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
