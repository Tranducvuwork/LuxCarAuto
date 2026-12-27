.class public final synthetic Ld14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz04;


# direct methods
.method public synthetic constructor <init>(Lz04;B)V
    .locals 0

    iput-byte p2, p0, Ld14;->a:B

    iput-object p1, p0, Ld14;->b:Lz04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ld14;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Ld14;->b:Lz04;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz04;->g:Lwd1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v0

    iget-object v0, v0, Li14;->a:Loj;

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v3

    iget-object v3, v3, Li14;->a:Loj;

    iget-object v3, v3, Loj;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Luh3;->c(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lz04;->b(Loj;J)Li14;

    move-result-object v0

    iget-object v3, p0, Lz04;->c:Lyd1;

    invoke-interface {v3, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Li14;->b:J

    new-instance v0, Li24;

    invoke-direct {v0, v3, v4}, Li24;-><init>(J)V

    iput-object v0, p0, Lz04;->w:Li24;

    iget-object v0, p0, Lz04;->u:Li14;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v5, v3, v4, v6}, Li14;->a(Li14;Loj;JI)Li14;

    move-result-object v0

    iput-object v0, p0, Lz04;->u:Li14;

    invoke-virtual {p0, v1}, Lz04;->e(Z)V

    return-object v2

    :pswitch_1
    iget-boolean p0, p0, Lz04;->B:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
