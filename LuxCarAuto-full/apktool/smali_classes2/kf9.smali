.class public final Lkf9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgf9;B)V
    .locals 1

    iput-byte p3, p0, Lkf9;->a:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lkf9;->b:Ljava/lang/Object;

    new-instance p0, Lkf9;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lkf9;-><init>(Landroid/content/Context;Lgf9;B)V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Loq0;->e:Loq0;

    invoke-static {p1}, Lbn7;->b(Landroid/content/Context;)V

    invoke-static {}, Lbn7;->a()Lbn7;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbn7;->c(Loq0;)Ldl4;

    move-result-object p1

    sget-object p2, Loq0;->d:Ljava/util/Set;

    new-instance p3, Ln92;

    const-string v0, "json"

    invoke-direct {p3, v0}, Ln92;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lim3;

    new-instance p3, Lq89;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Lq89;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p3}, Lim3;-><init>(Lny5;)V

    :cond_0
    new-instance p2, Lim3;

    new-instance p3, Lq89;

    const/4 v0, 0x3

    invoke-direct {p3, p1, v0}, Lq89;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p3}, Lim3;-><init>(Lny5;)V

    iput-object p2, p0, Lkf9;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ldy;)V
    .locals 3

    iget-byte v0, p0, Lkf9;->a:B

    iget-object p0, p0, Lkf9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lim3;

    invoke-virtual {p0}, Lim3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lan7;

    iget-boolean v0, p1, Ldy;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldy;->f()[B

    move-result-object p1

    new-instance v0, Llc0;

    sget-object v1, Lnv5;->a:Lnv5;

    invoke-direct {v0, p1, v1}, Llc0;-><init>(Ljava/lang/Object;Lnv5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldy;->f()[B

    move-result-object p1

    new-instance v0, Llc0;

    sget-object v1, Lnv5;->b:Lnv5;

    invoke-direct {v0, p1, v1}, Llc0;-><init>(Ljava/lang/Object;Lnv5;)V

    :goto_0
    invoke-virtual {p0, v0}, Lan7;->a(Llc0;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkf9;

    invoke-virtual {v2, p1}, Lkf9;->a(Ldy;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
