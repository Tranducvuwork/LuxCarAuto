.class public final synthetic Lt51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/carluxury/auto/notify/CarNotificationListener;

.field public final synthetic d:Lqk1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/carluxury/auto/notify/CarNotificationListener;Lqk1;Ljava/lang/String;Ljava/lang/String;Lex4;Lex4;B)V
    .locals 0

    iput-byte p8, p0, Lt51;->a:B

    iput-object p1, p0, Lt51;->b:Ljava/lang/String;

    iput-object p2, p0, Lt51;->c:Lcom/carluxury/auto/notify/CarNotificationListener;

    iput-object p3, p0, Lt51;->d:Lqk1;

    iput-object p4, p0, Lt51;->e:Ljava/lang/String;

    iput-object p5, p0, Lt51;->f:Ljava/lang/String;

    iput-object p6, p0, Lt51;->g:Lex4;

    iput-object p7, p0, Lt51;->h:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lt51;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lt51;->h:Lex4;

    iget-object v6, p0, Lt51;->g:Lex4;

    iget-object v7, p0, Lt51;->f:Ljava/lang/String;

    iget-object v8, p0, Lt51;->e:Ljava/lang/String;

    iget-object v9, p0, Lt51;->d:Lqk1;

    iget-object v10, p0, Lt51;->c:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object p0, p0, Lt51;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    if-eqz v10, :cond_0

    invoke-virtual {v10, v9, p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->h(Lqk1;Ljava/lang/String;)Z

    move-result p0

    if-eq p0, v3, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    if-eqz v3, :cond_2

    move-object v7, v8

    :cond_2
    invoke-interface {v6, v7}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    invoke-interface {v5, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_0
    if-eqz v10, :cond_4

    invoke-virtual {v10, v9, p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->h(Lqk1;Ljava/lang/String;)Z

    move-result p0

    if-eq p0, v3, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    if-eqz v3, :cond_6

    move-object v7, v8

    :cond_6
    invoke-interface {v6, v7}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-interface {v5, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
