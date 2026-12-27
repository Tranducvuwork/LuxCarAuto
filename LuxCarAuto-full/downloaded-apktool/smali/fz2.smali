.class public final synthetic Lfz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liz2;


# direct methods
.method public synthetic constructor <init>(Liz2;B)V
    .locals 0

    iput-byte p2, p0, Lfz2;->a:B

    iput-object p1, p0, Lfz2;->b:Liz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lfz2;->a:B

    iget-object p0, p0, Lfz2;->b:Liz2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Liz2;->f()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Liz2;->n:Z

    iget-boolean v1, p0, Liz2;->i:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Liz2;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Liz2;->j()Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Liz2;->f:Z

    const-string v0, ""

    iput-object v0, p0, Liz2;->g:Ljava/lang/String;

    iget-object p0, p0, Liz2;->d:Lib0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Liz2;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
