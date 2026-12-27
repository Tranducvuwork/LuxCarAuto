.class public final synthetic Lfv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(BLfu;Lex4;Lex4;Lex4;)V
    .locals 0

    iput-byte p1, p0, Lfv4;->a:B

    iput-object p2, p0, Lfv4;->b:Lfu;

    iput-object p3, p0, Lfv4;->c:Lex4;

    iput-object p4, p0, Lfv4;->d:Lex4;

    iput-object p5, p0, Lfv4;->e:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lfv4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lfv4;->e:Lex4;

    iget-object v3, p0, Lfv4;->d:Lex4;

    iget-object v4, p0, Lfv4;->c:Lex4;

    iget-object p0, p0, Lfv4;->b:Lfu;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, v2, p1}, Lzv4;->h(Lfu;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, v2, p1}, Lzv4;->h(Lfu;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, v2, p1}, Lzv4;->h(Lfu;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
