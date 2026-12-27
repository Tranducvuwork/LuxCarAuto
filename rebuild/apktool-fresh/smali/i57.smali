.class public final synthetic Li57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls67;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls67;ILjava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Li57;->a:B

    iput-object p1, p0, Li57;->b:Ls67;

    iput p2, p0, Li57;->c:I

    iput-object p3, p0, Li57;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Li57;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Li57;->d:Ljava/lang/String;

    iget v4, p0, Li57;->c:I

    iget-object p0, p0, Li57;->b:Ls67;

    packed-switch v0, :pswitch_data_0

    if-eqz v3, :cond_0

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v3, "kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c"

    :cond_1
    const-string v0, "ti\u1ebfn tr\u00ecnh app: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    invoke-virtual {p0, v1, v4, v0}, Ls67;->i(CILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v5, v0, v4

    iget-object v6, v5, Ly47;->t:Ljava/lang/String;

    invoke-static {v6, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v2, v5, Ly47;->t:Ljava/lang/String;

    iget-object v3, v5, Ly47;->j:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    aget-object v0, v0, v4

    iput-object v2, v0, Ly47;->q:Landroid/content/Intent;

    iput-object v2, v0, Ly47;->k:Ljava/lang/String;

    iput-boolean v1, v0, Ly47;->l:Z

    iput-object v2, v0, Ly47;->r:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ls67;->S(I)V

    invoke-virtual {p0, v4}, Ls67;->K(I)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Ls67;->b:[Ly47;

    aget-object v5, v0, v4

    iget-object v6, v5, Ly47;->t:Ljava/lang/String;

    invoke-static {v6, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v2, v5, Ly47;->t:Ljava/lang/String;

    iget-object v3, v5, Ly47;->j:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    aget-object v0, v0, v4

    iput-object v2, v0, Ly47;->q:Landroid/content/Intent;

    iput-object v2, v0, Ly47;->k:Ljava/lang/String;

    iput-boolean v1, v0, Ly47;->l:Z

    iput-object v2, v0, Ly47;->r:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ls67;->S(I)V

    invoke-virtual {p0, v4}, Ls67;->K(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
