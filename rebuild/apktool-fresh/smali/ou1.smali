.class public final synthetic Lou1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p2, p0, Lou1;->a:B

    iput-object p1, p0, Lou1;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lou1;->a:B

    iget-object p0, p0, Lou1;->b:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lh88;

    iget-object v4, v4, Lh88;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Lc80;->a:Lc80;

    sget-object v2, Le98;->e:Landroid/content/Context;

    if-eqz v2, :cond_1

    new-instance v3, Lfm;

    invoke-direct {v3, v0, v1}, Lfm;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0, v2, v3}, Lc80;->h(Landroid/content/Context;Lop2;)V

    goto :goto_1

    :cond_1
    const-string p0, "app"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void

    :pswitch_0
    const/4 v0, 0x4

    invoke-static {v0, p0}, Lqo2;->a(ILjava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
