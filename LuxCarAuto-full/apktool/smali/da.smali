.class public final synthetic Lda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lda;->a:B

    iput-object p1, p0, Lda;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Liu3;Lyt3;)V
    .locals 0

    iget-byte p1, p0, Lda;->a:B

    iget-object p0, p0, Lda;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lsh4;

    sget-object p1, Lyt3;->ON_START:Lyt3;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsh4;->c:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lyt3;->ON_STOP:Lyt3;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsh4;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lw5;

    sget-object p1, Lyt3;->ON_RESUME:Lyt3;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lw5;->r()V

    iget-object p0, p0, Lw5;->s:Lto0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-interface {p0, p1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
