.class public final Lz24;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILco0;B)V
    .locals 0

    iput-byte p6, p0, Lz24;->e:B

    iput-object p1, p0, Lz24;->f:Landroid/content/Context;

    iput-object p2, p0, Lz24;->g:Ljava/lang/String;

    iput-object p3, p0, Lz24;->h:Ljava/lang/String;

    iput p4, p0, Lz24;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz24;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lz24;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz24;

    invoke-virtual {p0, v1}, Lz24;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz24;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz24;

    invoke-virtual {p0, v1}, Lz24;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    iget-byte p2, p0, Lz24;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lz24;

    iget v4, p0, Lz24;->j:I

    const/4 v6, 0x1

    iget-object v1, p0, Lz24;->f:Landroid/content/Context;

    iget-object v2, p0, Lz24;->g:Ljava/lang/String;

    iget-object v3, p0, Lz24;->h:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lz24;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILco0;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lz24;

    move-object v6, v5

    iget v5, p0, Lz24;->j:I

    const/4 v7, 0x0

    iget-object v2, p0, Lz24;->f:Landroid/content/Context;

    iget-object v3, p0, Lz24;->g:Ljava/lang/String;

    iget-object v4, p0, Lz24;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lz24;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILco0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lz24;->e:B

    iget v1, p0, Lz24;->j:I

    iget-object v2, p0, Lz24;->h:Ljava/lang/String;

    iget-object v3, p0, Lz24;->g:Ljava/lang/String;

    iget-object p0, p0, Lz24;->f:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Ln34;->a:Ln34;

    invoke-static {p0, v3, v2, v1}, Ln34;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lje;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Ln34;->a:Ln34;

    invoke-static {p0, v3, v2, v1}, Ln34;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lje;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
