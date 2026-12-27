.class public final synthetic Lj01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln01;


# direct methods
.method public synthetic constructor <init>(Ln01;B)V
    .locals 0

    iput-byte p2, p0, Lj01;->a:B

    iput-object p1, p0, Lj01;->b:Ln01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lj01;->a:B

    iget-object p0, p0, Lj01;->b:Ln01;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln01;->l:Lrp5;

    iget-object p0, p0, Lrp5;->q:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {p1, v0, p0}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ln01;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ln01;->e:Lr77;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
