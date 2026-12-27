.class public final synthetic Lv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:Lmy6;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lo20;Lmy6;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lv50;->a:B

    iput-object p1, p0, Lv50;->b:Lo20;

    iput-object p2, p0, Lv50;->c:Lmy6;

    iput-object p3, p0, Lv50;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lv50;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object v3, p0, Lv50;->d:Lex4;

    iget-object v4, p0, Lv50;->c:Lmy6;

    iget-object p0, p0, Lv50;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    sget v0, Lb60;->b:I

    invoke-interface {v3, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v0

    iget-object v0, v0, Lk47;->c:Lt2;

    invoke-virtual {p0, v0}, Lo20;->l0(Ljava/util/List;)V

    return-object v1

    :pswitch_0
    sget v0, Lb60;->b:I

    invoke-interface {v3, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v0

    iget-object v0, v0, Lk47;->c:Lt2;

    invoke-virtual {p0, v0}, Lo20;->l0(Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
