.class public final synthetic Lem4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmm4;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmm4;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lem4;->a:B

    iput-object p1, p0, Lem4;->b:Lmm4;

    iput-object p2, p0, Lem4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 5

    iget-byte p1, p0, Lem4;->a:B

    iget-object v0, p0, Lem4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lem4;->b:Lmm4;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lli4;

    iget-object p1, v0, Lli4;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MediaSessionLegacyStub"

    if-eqz v0, :cond_0

    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    invoke-static {v1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lou5;->P0(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    invoke-static {v1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lou5;->s0()Lbn7;

    move-result-object v0

    new-instance v1, Lan7;

    invoke-direct {v1}, Lan7;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lbn7;->o()I

    move-result v3

    if-ge v2, v3, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v3

    iget-object v3, v3, Lan7;->b:Lfj4;

    iget-object v3, v3, Lfj4;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lou5;->O(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Lva1;

    iget-object p0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object p0, p0, Lvj4;->t:Lou5;

    invoke-virtual {v0, p0}, Lva1;->g(Lhr5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
