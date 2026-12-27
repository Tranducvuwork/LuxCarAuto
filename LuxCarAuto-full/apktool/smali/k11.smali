.class public final synthetic Lk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo11;


# direct methods
.method public synthetic constructor <init>(Lo11;B)V
    .locals 0

    iput-byte p2, p0, Lk11;->a:B

    iput-object p1, p0, Lk11;->b:Lo11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lk11;->a:B

    iget-object p0, p0, Lk11;->b:Lo11;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lo11;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lo11;->e:Lh47;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljh3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo11;->l:Ltm5;

    iget-object p0, p0, Ltm5;->q:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {p1, v0, p0}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
