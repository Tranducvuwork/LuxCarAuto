.class public final synthetic Lch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrh;

.field public final synthetic c:Landroidx/media3/ui/SubtitleView;


# direct methods
.method public synthetic constructor <init>(Lrh;Landroidx/media3/ui/SubtitleView;B)V
    .locals 0

    iput-byte p3, p0, Lch;->a:B

    iput-object p1, p0, Lch;->b:Lrh;

    iput-object p2, p0, Lch;->c:Landroidx/media3/ui/SubtitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lch;->a:B

    iget-object v1, p0, Lch;->c:Landroidx/media3/ui/SubtitleView;

    iget-object p0, p0, Lch;->b:Lrh;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lrh;->O(Landroidx/media3/ui/SubtitleView;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lrh;->O(Landroidx/media3/ui/SubtitleView;)V

    iget-object v0, p0, Lrh;->o:Lzc2;

    invoke-virtual {v0}, Lzc2;->y1()V

    iget-object v0, v0, Lzc2;->d0:Lkm1;

    iget-object v0, v0, Lkm1;->a:La86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lrh;->F(La86;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
