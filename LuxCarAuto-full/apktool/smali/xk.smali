.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lml;

.field public final synthetic c:Landroidx/media3/ui/SubtitleView;


# direct methods
.method public synthetic constructor <init>(Lml;Landroidx/media3/ui/SubtitleView;B)V
    .locals 0

    iput-byte p3, p0, Lxk;->a:B

    iput-object p1, p0, Lxk;->b:Lml;

    iput-object p2, p0, Lxk;->c:Landroidx/media3/ui/SubtitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lxk;->a:B

    iget-object v1, p0, Lxk;->c:Landroidx/media3/ui/SubtitleView;

    iget-object p0, p0, Lxk;->b:Lml;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lml;->O(Landroidx/media3/ui/SubtitleView;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lml;->O(Landroidx/media3/ui/SubtitleView;)V

    iget-object v0, p0, Lml;->n:Lld2;

    invoke-virtual {v0}, Lld2;->y1()V

    iget-object v0, v0, Lld2;->d0:Lao1;

    iget-object v0, v0, Lao1;->a:La56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lml;->F(La56;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
