.class public final synthetic Lsj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luj1;


# direct methods
.method public synthetic constructor <init>(Luj1;B)V
    .locals 0

    iput-byte p2, p0, Lsj1;->a:B

    iput-object p1, p0, Lsj1;->b:Luj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsj1;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lsj1;->b:Luj1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luj1;->v:Lrs3;

    iget-object p0, p0, Luj1;->C:Lok2;

    invoke-virtual {v0}, Lrs3;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lok2;->a(Lok2;)Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lrs3;->c:Lu17;

    if-eqz p0, :cond_1

    check-cast p0, Lbw1;

    invoke-virtual {p0}, Lbw1;->b()V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Luj1;->v:Lrs3;

    iget-object v0, v0, Lrs3;->w:Lfj1;

    iget-object p0, p0, Luj1;->B:Lm73;

    iget p0, p0, Lm73;->e:I

    iget-object v0, v0, Lfj1;->b:Lrs3;

    iget-object v0, v0, Lrs3;->r:Ljk3;

    invoke-virtual {v0, p0}, Ljk3;->b(I)Z

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Luj1;->z:Lsi7;

    invoke-virtual {p0}, Lsi7;->o()V

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Ly89;->e(Lzv1;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Luj1;->z:Lsi7;

    invoke-virtual {p0}, Lsi7;->c()V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Luj1;->z:Lsi7;

    invoke-virtual {p0, v1}, Lsi7;->a(Z)Ly67;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Luj1;->z:Lsi7;

    invoke-virtual {p0, v1}, Lsi7;->e(Z)V

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Ly89;->e(Lzv1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
