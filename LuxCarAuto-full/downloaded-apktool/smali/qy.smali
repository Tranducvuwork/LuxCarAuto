.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Liz;


# direct methods
.method public synthetic constructor <init>(BILiz;)V
    .locals 0

    iput-byte p1, p0, Lqy;->a:B

    iput p2, p0, Lqy;->b:I

    iput-object p3, p0, Lqy;->c:Liz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lqy;->a:B

    sget-object v1, Lhi4;->a:Lhi4;

    const/4 v2, 0x0

    iget-object v3, p0, Lqy;->c:Liz;

    iget p0, p0, Lqy;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, v3, Liz;->n:I

    if-ne p0, v0, :cond_0

    invoke-virtual {v3}, Liz;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget v0, v3, Liz;->n:I

    if-ne p0, v0, :cond_2

    iget-object p0, v3, Liz;->a:Lhp;

    invoke-virtual {p0}, Lhp;->A()Lri4;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lri4;->a:Lhi4;

    :cond_1
    if-ne v2, v1, :cond_2

    invoke-virtual {v3}, Liz;->i()V

    :cond_2
    return-void

    :pswitch_1
    iget v0, v3, Liz;->n:I

    if-ne p0, v0, :cond_4

    iget-object p0, v3, Liz;->a:Lhp;

    invoke-virtual {p0}, Lhp;->A()Lri4;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v2, p0, Lri4;->a:Lhi4;

    :cond_3
    if-ne v2, v1, :cond_4

    invoke-virtual {v3}, Liz;->i()V

    :cond_4
    return-void

    :pswitch_2
    iget v0, v3, Liz;->n:I

    if-ne p0, v0, :cond_6

    iget-object p0, v3, Liz;->a:Lhp;

    invoke-virtual {p0}, Lhp;->A()Lri4;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v2, p0, Lri4;->a:Lhi4;

    :cond_5
    if-ne v2, v1, :cond_6

    invoke-virtual {v3}, Liz;->i()V

    :cond_6
    return-void

    :pswitch_3
    iget v0, v3, Liz;->n:I

    if-ne p0, v0, :cond_8

    iget-object p0, v3, Liz;->a:Lhp;

    invoke-virtual {p0}, Lhp;->A()Lri4;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v2, p0, Lri4;->a:Lhi4;

    :cond_7
    if-ne v2, v1, :cond_8

    invoke-virtual {v3}, Liz;->i()V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
