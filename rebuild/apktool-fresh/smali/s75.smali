.class public final Ls75;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:Lu75;

.field public final synthetic d:Lez7;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lzp0;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(IILzp0;Lyi1;Lu75;Lez7;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p8, p0, Ls75;->b:Z

    iput-object p5, p0, Ls75;->c:Lu75;

    iput-object p6, p0, Ls75;->d:Lez7;

    iput p1, p0, Ls75;->e:I

    iput p2, p0, Ls75;->f:I

    iput-object p7, p0, Ls75;->g:Ljava/lang/String;

    iput-object p3, p0, Ls75;->h:Lzp0;

    iput-boolean p9, p0, Ls75;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Ls75;

    iget-object v3, p0, Ls75;->h:Lzp0;

    iget-boolean v9, p0, Ls75;->j:Z

    iget v1, p0, Ls75;->e:I

    iget v2, p0, Ls75;->f:I

    iget-object v5, p0, Ls75;->c:Lu75;

    iget-object v6, p0, Ls75;->d:Lez7;

    iget-object v7, p0, Ls75;->g:Ljava/lang/String;

    iget-boolean v8, p0, Ls75;->b:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Ls75;-><init>(IILzp0;Lyi1;Lu75;Lez7;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ls75;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ls75;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ls75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ls75;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ls75;->d:Lez7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lmk1;->a:Lmk1;

    iget-boolean v0, p0, Ls75;->b:Z

    iget-object v5, p0, Ls75;->c:Lu75;

    if-eqz v0, :cond_3

    iput-byte v4, p0, Ls75;->a:B

    iget v0, p0, Ls75;->e:I

    invoke-virtual {v5, v2, v0, p0}, Lu75;->c(Lez7;ILzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    move-object p1, v0

    :goto_0
    check-cast p1, Lapp/tubehaus/ui/SavedVideo;

    move-object v12, p0

    goto :goto_2

    :cond_3
    iput-byte v3, p0, Ls75;->a:B

    iget-object v6, p0, Ls75;->d:Lez7;

    iget v7, p0, Ls75;->f:I

    iget-object v8, p0, Ls75;->g:Ljava/lang/String;

    iget-object v9, p0, Ls75;->h:Lzp0;

    iget-boolean v10, p0, Ls75;->j:Z

    iget v11, p0, Ls75;->e:I

    move-object v12, p0

    invoke-virtual/range {v5 .. v12}, Lu75;->b(Lez7;ILjava/lang/String;Lzp0;ZILzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :cond_4
    return-object p1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p1, Lapp/tubehaus/ui/SavedVideo;

    :goto_2
    iget-object p0, p1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v0, p1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object p0, p0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v5, v12, Ls75;->c:Lu75;

    iget-object v6, v5, Lu75;->a:Lar;

    iget-object v7, v6, Lar;->b:Lg97;

    iget-object v7, v7, Lg97;->c:Lvh3;

    iget-object v7, v7, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-object v7, v7, Lapp/tubehaus/data/Settings;->o1:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Lu75;->h()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v11, "."

    invoke-static {v10, v9, v8, v11}, Laa7;->T(IILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    const/4 v12, -0x1

    if-eq v9, v12, :cond_6

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x2e

    const-string v12, ""

    invoke-static {v10, v9, v12}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/io/File;

    invoke-virtual {v5}, Lu75;->h()Ljava/io/File;

    move-result-object v12

    invoke-static {v8, v11, v9}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_7

    new-instance v10, Ljava/io/File;

    invoke-virtual {v5}, Lu75;->h()Ljava/io/File;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, " ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ")."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/2addr v3, v4

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object p0, v6, Lar;->a:Lwg;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lwg;->a:Landroid/app/Application;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v1, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iget-object v1, v0, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/io/File;

    invoke-virtual {v5}, Lu75;->h()Ljava/io/File;

    move-result-object v3

    iget-object v2, v2, Lez7;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    array-length v2, v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_9
    const/16 v1, 0xfff

    invoke-static {v0, p0, v1}, Lapp/tubehaus/ui/SavedFile;->a(Lapp/tubehaus/ui/SavedFile;Ljava/lang/String;I)Lapp/tubehaus/ui/SavedFile;

    move-result-object v8

    iget-object v0, p1, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    invoke-static {v0, p0, v1}, Lapp/tubehaus/ui/SavedFile;->a(Lapp/tubehaus/ui/SavedFile;Ljava/lang/String;I)Lapp/tubehaus/ui/SavedFile;

    move-result-object v9

    iget-object v3, p1, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    iget-object v4, p1, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    iget-object v5, p1, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    iget-object v6, p1, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    iget v7, p1, Lapp/tubehaus/ui/SavedVideo;->e:I

    iget-wide v10, p1, Lapp/tubehaus/ui/SavedVideo;->h:J

    iget-object v12, p1, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    iget-object v13, p1, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lapp/tubehaus/ui/SavedVideo;

    invoke-direct/range {v2 .. v13}, Lapp/tubehaus/ui/SavedVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/tubehaus/ui/SavedFile;Lapp/tubehaus/ui/SavedFile;JLjava/lang/String;Lapp/tubehaus/ui/SavedCaption;)V

    return-object v2

    :cond_a
    return-object p1
.end method
