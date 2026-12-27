.class public final synthetic Luj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(BLfu;Lex4;Lex4;Lex4;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Luj3;->a:B

    iput-object p3, p0, Luj3;->b:Lex4;

    iput-object p2, p0, Luj3;->c:Lfu;

    iput-object p4, p0, Luj3;->d:Lex4;

    iput-object p5, p0, Luj3;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Lfu;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luj3;->c:Lfu;

    iput-object p1, p0, Luj3;->b:Lex4;

    iput-object p3, p0, Luj3;->d:Lex4;

    iput-object p4, p0, Luj3;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Luj3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Luj3;->e:Lex4;

    iget-object v3, p0, Luj3;->d:Lex4;

    iget-object v4, p0, Luj3;->c:Lfu;

    iget-object p0, p0, Luj3;->b:Lex4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, p0, v3, v2, v0}, Lzv4;->h(Lfu;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, p0, v3, v2, v0}, Lzv4;->h(Lfu;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->V1:Ljava/lang/String;

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    sget-object p0, Lc92;->a:Lc92;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, p0, v0}, Lmj8;->h(Lfu;ZLjava/lang/String;Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
