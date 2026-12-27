.class public final synthetic Ltl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwl5;


# direct methods
.method public synthetic constructor <init>(Lwl5;B)V
    .locals 0

    iput-byte p2, p0, Ltl5;->a:B

    iput-object p1, p0, Ltl5;->b:Lwl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ltl5;->a:B

    iget-object p0, p0, Ltl5;->b:Lwl5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lwl5;->f()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwl5;->n:Z

    iget-boolean v1, p0, Lwl5;->i:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lwl5;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwl5;->k()Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lwl5;->f:Z

    const-string v0, ""

    iput-object v0, p0, Lwl5;->g:Ljava/lang/String;

    iget-object p0, p0, Lwl5;->d:Lax0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lwl5;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
