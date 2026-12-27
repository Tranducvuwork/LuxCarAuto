.class public final synthetic Lvc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lud2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILud2;B)V
    .locals 0

    iput-byte p4, p0, Lvc2;->a:B

    iput-object p1, p0, Lvc2;->b:Ljava/lang/String;

    iput p2, p0, Lvc2;->c:I

    iput-object p3, p0, Lvc2;->d:Lud2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcb2;)V
    .locals 8

    iget-byte v0, p0, Lvc2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcb2;->H:Lsa2;

    new-instance v1, Lbb2;

    const/4 v6, 0x1

    iget-object v3, p0, Lvc2;->b:Ljava/lang/String;

    iget v4, p0, Lvc2;->c:I

    iget-object v5, p0, Lvc2;->d:Lud2;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lbb2;-><init>(Lcb2;Ljava/lang/String;ILud2;B)V

    invoke-virtual {v0, v1}, Lsa2;->e(Lbb2;)V

    :cond_0
    return-void

    :pswitch_0
    move-object v2, p1

    invoke-virtual {v2}, Lcb2;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcb2;->H:Lsa2;

    move-object v3, v2

    new-instance v2, Lbb2;

    const/4 v7, 0x0

    iget-object v4, p0, Lvc2;->b:Ljava/lang/String;

    iget v5, p0, Lvc2;->c:I

    iget-object v6, p0, Lvc2;->d:Lud2;

    invoke-direct/range {v2 .. v7}, Lbb2;-><init>(Lcb2;Ljava/lang/String;ILud2;B)V

    invoke-virtual {p1, v2}, Lsa2;->e(Lbb2;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
