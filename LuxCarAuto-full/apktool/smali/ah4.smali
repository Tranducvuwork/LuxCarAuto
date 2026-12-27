.class public final synthetic Lah4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh4;
.implements Lnk4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ldi4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILdi4;B)V
    .locals 0

    iput-byte p4, p0, Lah4;->a:B

    iput-object p1, p0, Lah4;->b:Ljava/lang/String;

    iput p2, p0, Lah4;->c:I

    iput-object p3, p0, Lah4;->d:Ldi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrg4;)V
    .locals 8

    iget-byte v0, p0, Lah4;->a:B

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lfd4;

    invoke-virtual {v2}, Lrg4;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lfd4;->K:Lvc4;

    new-instance v1, Led4;

    const/4 v6, 0x1

    iget-object v3, p0, Lah4;->b:Ljava/lang/String;

    iget v4, p0, Lah4;->c:I

    iget-object v5, p0, Lah4;->d:Ldi4;

    invoke-direct/range {v1 .. v6}, Led4;-><init>(Lfd4;Ljava/lang/String;ILdi4;B)V

    invoke-virtual {p1, v1}, Lvc4;->a1(Lij1;)V

    :cond_0
    return-void

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lfd4;

    invoke-virtual {v3}, Lrg4;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v3, Lfd4;->K:Lvc4;

    new-instance v2, Led4;

    const/4 v7, 0x0

    iget-object v4, p0, Lah4;->b:Ljava/lang/String;

    iget v5, p0, Lah4;->c:I

    iget-object v6, p0, Lah4;->d:Ldi4;

    invoke-direct/range {v2 .. v7}, Led4;-><init>(Lfd4;Ljava/lang/String;ILdi4;B)V

    invoke-virtual {p1, v2}, Lvc4;->a1(Lij1;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Loj4;I)V
    .locals 2

    iget v0, p0, Lah4;->c:I

    iget-object v1, p0, Lah4;->d:Ldi4;

    iget-object p0, p0, Lah4;->b:Ljava/lang/String;

    invoke-interface {p1, p2, p0, v0, v1}, Loj4;->g(ILjava/lang/String;ILdi4;)V

    return-void
.end method
