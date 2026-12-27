.class public final synthetic Lvi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsi7;


# direct methods
.method public synthetic constructor <init>(Lsi7;B)V
    .locals 0

    iput-byte p2, p0, Lvi7;->a:B

    iput-object p1, p0, Lvi7;->b:Lsi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lvi7;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lvi7;->b:Lsi7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsi7;->g:Lmp2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-object v0, v0, Laj7;->a:Ldm;

    invoke-virtual {p0}, Lsi7;->l()Laj7;

    move-result-object v3

    iget-object v3, v3, Laj7;->a:Ldm;

    iget-object v3, v3, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lbo8;->a(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lsi7;->b(Ldm;J)Laj7;

    move-result-object v0

    iget-object v3, p0, Lsi7;->c:Lop2;

    invoke-interface {v3, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Laj7;->b:J

    new-instance v0, Lck7;

    invoke-direct {v0, v3, v4}, Lck7;-><init>(J)V

    iput-object v0, p0, Lsi7;->w:Lck7;

    iget-object v0, p0, Lsi7;->u:Laj7;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v5, v3, v4, v6}, Laj7;->a(Laj7;Ldm;JI)Laj7;

    move-result-object v0

    iput-object v0, p0, Lsi7;->u:Laj7;

    invoke-virtual {p0, v1}, Lsi7;->e(Z)V

    return-object v2

    :pswitch_1
    iget-boolean p0, p0, Lsi7;->B:Z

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
