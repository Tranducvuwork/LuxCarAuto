.class public final synthetic Lal4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl4;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljl4;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lal4;->a:B

    iput-object p1, p0, Lal4;->b:Ljl4;

    iput-object p2, p0, Lal4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpj4;)V
    .locals 5

    iget-byte p1, p0, Lal4;->a:B

    iget-object v0, p0, Lal4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lal4;->b:Ljl4;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lhh4;

    iget-object p1, v0, Lhh4;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MediaSessionLegacyStub"

    if-eqz v0, :cond_0

    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    invoke-static {v1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lpr5;->P0(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    invoke-static {v1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lpr5;->s0()Lgj7;

    move-result-object v0

    new-instance v1, Lfj7;

    invoke-direct {v1}, Lfj7;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lgj7;->o()I

    move-result v3

    if-ge v2, v3, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v3

    iget-object v3, v3, Lfj7;->b:Lbi4;

    iget-object v3, v3, Lbi4;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lpr5;->O(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Lxb1;

    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0}, Lri4;->J()V

    iget-object p0, p0, Lri4;->t:Lpr5;

    invoke-virtual {v0, p0}, Lxb1;->g(Lio5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
