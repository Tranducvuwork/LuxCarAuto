.class public final synthetic Lz65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lz65;->a:B

    iput-object p1, p0, Lz65;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz65;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lz65;->a:B

    iput-object p2, p0, Lz65;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz65;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lz65;->a:B

    iput-object p1, p0, Lz65;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz65;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo17;Ln17;Lk37;)V
    .locals 0

    const/16 p3, 0x1b

    iput-byte p3, p0, Lz65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz65;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz65;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz65;->a:B

    const/4 v2, -0x1

    const-string v3, " "

    const-string v4, "A "

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lpn2;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Le57;

    iget-object v1, v1, Lpn2;->b:Ljava/lang/Object;

    check-cast v1, Lg57;

    iget-object v1, v1, Lg57;->e:Lw48;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw48;->b:Ljava/lang/Object;

    check-cast v1, Lzx2;

    iget-boolean v2, v1, Lzx2;->k:Z

    invoke-static {v2}, Laa9;->p(Z)V

    iget-object v2, v0, Le57;->e:Lf73;

    iget-object v3, v1, Lzx2;->h:Ljava/util/HashSet;

    invoke-virtual {v2, v6}, Lf73;->t(I)Lc73;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lj1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lj1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc57;

    iget-object v5, v4, Lc57;->a:Ljava/lang/String;

    iget-object v8, v4, Lc57;->c:Ld57;

    iget-object v9, v4, Lc57;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    new-instance v10, Lb73;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lw63;-><init>(I)V

    new-instance v12, Lb73;

    invoke-direct {v12, v11}, Lw63;-><init>(I)V

    iget-object v11, v1, Lzx2;->d:Lf73;

    iget-object v13, v8, Ld57;->c:Lj73;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    move v15, v6

    :cond_1
    :goto_1
    if-ge v15, v14, :cond_3

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    check-cast v6, Lwy2;

    iget-object v7, v6, Lwy2;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    iget-object v6, v6, Lwy2;->a:Lvy2;

    iget-object v6, v6, Lvy2;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v6}, Lj73;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-virtual {v13, v6}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    invoke-static {v7, v8}, Lzx2;->b(Landroid/net/Uri;Ld57;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v10, v6}, Lw63;->c(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lw63;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lzx2;->e:Lf73;

    invoke-static {v4, v5, v10, v12}, Lzx2;->d(Lc57;Ljava/util/List;Lb73;Lb73;)V

    iget-object v5, v1, Lzx2;->f:Lf73;

    invoke-static {v4, v5, v10, v12}, Lzx2;->d(Lc57;Ljava/util/List;Lb73;Lb73;)V

    iget-object v5, v1, Lzx2;->g:Lf73;

    invoke-static {v4, v5, v10, v12}, Lzx2;->d(Lc57;Ljava/util/List;Lb73;Lb73;)V

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lzx2;->b:Lw48;

    invoke-virtual {v10}, Lb73;->f()La56;

    move-result-object v5

    invoke-virtual {v12}, Lb73;->f()La56;

    move-result-object v6

    iget-object v4, v4, Lw48;->b:Ljava/lang/Object;

    check-cast v4, Lxt1;

    iget-object v4, v4, Lxt1;->d:Ljava/util/HashMap;

    iget v7, v5, La56;->d:I

    iget v8, v6, La56;->d:I

    if-ne v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Laa9;->p(Z)V

    const/4 v7, 0x0

    :goto_4
    iget v8, v5, La56;->d:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v6, v7}, La56;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwt1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, La56;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    iget-object v11, v8, Lwt1;->a:Lwy2;

    iget-object v11, v11, Lwy2;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v8, Lwt1;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvt1;

    if-nez v12, :cond_5

    new-instance v12, Lvt1;

    iget-object v13, v8, Lwt1;->d:Lxt1;

    invoke-direct {v12, v13, v10, v9}, Lvt1;-><init>(Lxt1;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v11, v12, Lvt1;->b:Ljava/util/HashSet;

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, Le57;->d:Lf73;

    iput-object v0, v1, Lzx2;->m:Lf73;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1, v2, v3}, Lzx2;->e(J)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lk37;->E:J

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lk37;->F:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v0, :cond_a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lez1;->a:Ljava/io/File;

    const-string v3, "cu\u1ed9c g\u1ecdi: m\u00e0n g\u1ecdi "

    const-string v4, " n\u1eb1m trong \u00f4 -> chuy\u1ec3n v\u1ec1 m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    const/16 v5, 0x49

    const-string v7, "stage"

    invoke-static {v3, v1, v4, v5, v7}, Lgv2;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    goto :goto_7

    :cond_a
    return-void

    :pswitch_1
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lo17;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ln17;

    iget-object v2, v1, Lo17;->f:Ln17;

    if-ne v2, v0, :cond_b

    :try_start_0
    iget v2, v1, Lo17;->b:I

    iget v3, v1, Lo17;->c:I

    invoke-virtual {v1}, Lo17;->a()I

    move-result v1

    invoke-interface {v0, v2, v3, v1}, Ln17;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    return-void

    :pswitch_2
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, [I

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lla0;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lla0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Ln17;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/ImageReader;

    :try_start_1
    invoke-interface {v1}, Ln17;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v0, :cond_c

    :try_start_2
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_c
    return-void

    :pswitch_5
    iget-object v1, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v0, Lk37;

    sget-object v2, Lk37;->S:Ljava/util/Set;

    invoke-static {v1}, Lfk8;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v0, v0, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljm6;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    return-void

    :pswitch_6
    iget-object v1, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    if-eqz v0, :cond_e

    :try_start_3
    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-static {}, Lcom/carluxury/launcher/stage/server/StageServer;->n()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    sget-object v5, Lc92;->a:Lc92;

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_f

    move-object v0, v5

    :cond_f
    check-cast v0, Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v2, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    :try_start_4
    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->g(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_9
    sget-object v5, Lc92;->a:Lc92;

    instance-of v6, v0, Lp76;

    if-eqz v6, :cond_10

    move-object v0, v5

    :cond_10
    check-cast v0, Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const-string v2, "live"

    if-eqz v0, :cond_11

    :try_start_6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_a

    :cond_11
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :goto_a
    return-void

    :pswitch_9
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Ll07;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    sget v2, Ll07;->m:I

    iget-object v2, v1, Ll07;->g:Landroid/graphics/SurfaceTexture;

    iget-object v3, v1, Ll07;->h:Landroid/view/Surface;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Ll07;->g:Landroid/graphics/SurfaceTexture;

    iput-object v4, v1, Ll07;->h:Landroid/view/Surface;

    iget-object v0, v1, Ll07;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd2;

    iget-object v1, v1, Lgd2;->a:Lld2;

    invoke-virtual {v1, v4}, Lld2;->s1(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_14
    return-void

    :pswitch_a
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    sget v2, Lcom/carluxury/auto/audio/ShellAudioService;->i:I

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {v1}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xfa0

    invoke-static {v3, v2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_b
    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :goto_c
    return-void

    :pswitch_b
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ld46;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld46;->a:Z

    :cond_15
    return-void

    :pswitch_c
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lfk4;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lbs0;

    invoke-virtual {v1, v0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/usb/UsbAccessory;

    iget-boolean v2, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v2, :cond_16

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v2, :cond_16

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->t(Landroid/hardware/usb/UsbAccessory;Z)V

    :cond_16
    return-void

    :pswitch_e
    move v2, v6

    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/carluxury/auto/service/ProjectionService;->c0:Z

    iget-boolean v2, v1, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v2, :cond_1d

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lkx5;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lkx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v6, 0xbb8

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    instance-of v2, v0, Lp76;

    const-string v3, "settings"

    if-nez v2, :cond_1b

    move-object v2, v0

    check-cast v2, Ln21;

    iget-object v4, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v4, :cond_1a

    iget-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->d:Lo21;

    if-eqz v6, :cond_19

    iget-object v2, v2, Ln21;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Lo21;->e(Lo21;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lxo6;->m(I)V

    iget-object v4, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v4, :cond_18

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lxo6;->l(Z)V

    iput-boolean v6, v1, Lcom/carluxury/auto/service/ProjectionService;->b0:Z

    invoke-static {v1}, Lq21;->d(Landroid/content/Context;)V

    iget-object v4, v1, Lcom/carluxury/auto/service/ProjectionService;->g0:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/carluxury/auto/service/ProjectionService;->e0:Z

    const-string v7, "downloaded Android Auto\'s certificate \""

    const v8, 0x7f1007f6

    if-eqz v6, :cond_17

    if-eqz v4, :cond_17

    iget-object v6, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v6, :cond_17

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f1007f7

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v8, v9}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"; reconnecting wirelessly"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v2}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    goto :goto_d

    :cond_17
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f1007f5

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v6, v9}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"; reconnect to use it"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    invoke-static {v3}, Lpd3;->o(Ljava/lang/String;)V

    throw v5

    :cond_19
    const-string v0, "certs"

    invoke-static {v0}, Lpd3;->o(Ljava/lang/String;)V

    throw v5

    :cond_1a
    invoke-static {v3}, Lpd3;->o(Ljava/lang/String;)V

    throw v5

    :cond_1b
    :goto_d
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v1, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v2, :cond_1c

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lxo6;->l(Z)V

    const v2, 0x7f1007f8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljh1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1007f3

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "certificate download failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static {v3}, Lpd3;->o(Ljava/lang/String;)V

    throw v5

    :cond_1d
    :goto_e
    return-void

    :pswitch_f
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lfx5;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    iget-object v2, v1, Lfx5;->k:Lex5;

    iget-object v3, v1, Lfx5;->I:Lcx5;

    iget-object v4, v1, Lfx5;->h:Landroid/os/Handler;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    invoke-static {v6}, Lsa9;->b(I)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->requestFocusFromTouch()Z

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_1e
    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    goto :goto_f

    :pswitch_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_f

    :pswitch_11
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_f
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    if-eqz v5, :cond_1f

    const/16 v6, 0x41

    move v14, v6

    goto :goto_10

    :cond_1f
    const/4 v14, 0x0

    :goto_10
    new-instance v6, Landroid/view/KeyEvent;

    const/16 v12, 0x3d

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-wide v9, v7

    invoke-direct/range {v6 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-virtual {v2, v6}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v6, Landroid/view/KeyEvent;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    invoke-virtual {v2, v6}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_20
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lsa9;->b(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Lfx5;->f()V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x104

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_21
    return-void

    :pswitch_12
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lvw5;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Lii6;

    invoke-virtual {v1, v0}, Lvw5;->F(Lii6;)V

    return-void

    :pswitch_13
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/ui/PlayerView;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget v2, Landroidx/media3/ui/PlayerView;->L:I

    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerView;->d(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lin5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lin5;->a:Lba7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lin5;->f(Ljava/lang/String;Lhn5;)V

    goto :goto_11

    :cond_22
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "media_session"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/media/session/MediaSessionManager;

    if-eqz v3, :cond_23

    check-cast v2, Landroid/media/session/MediaSessionManager;

    goto :goto_12

    :cond_23
    move-object v2, v5

    :goto_12
    if-eqz v2, :cond_28

    sget-object v3, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {v0}, Lv09;->a(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    :try_start_c
    invoke-virtual {v2, v0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_13

    :catchall_9
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_13
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_24

    move-object v0, v5

    :cond_24
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v6, Lin5;->d:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_15

    :cond_26
    move-object v4, v5

    :goto_15
    invoke-static {v6, v4}, Lpa1;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :catchall_a
    :goto_16
    if-ge v6, v0, :cond_28

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    check-cast v1, Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ng\u1eaft k\u1ebft n\u1ed1i xe: d\u1eebng ph\u00e1t "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PlaybackKeeper"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_d
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->pause()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_16

    :cond_28
    return-void

    :pswitch_15
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lbl5;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, v1, Lbl5;->f:Landroid/os/Handler;

    iget-object v3, v1, Lbl5;->F:Le82;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lbl5;->l:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_29

    :try_start_e
    invoke-virtual {v2, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    :try_start_f
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    :cond_29
    iput-object v5, v1, Lbl5;->l:Landroid/graphics/SurfaceTexture;

    iget-object v2, v1, Lbl5;->E:Landroid/view/Surface;

    if-eqz v2, :cond_2b

    if-eqz v2, :cond_2a

    :try_start_10
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    goto :goto_17

    :cond_2a
    const-string v2, "inputSurface"

    invoke-static {v2}, Lpd3;->o(Ljava/lang/String;)V

    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_d
    :cond_2b
    :goto_17
    iget-object v2, v1, Lbl5;->g:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :try_start_11
    iget-object v2, v1, Lbl5;->k:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v1, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v3, v1, Lbl5;->k:Landroid/opengl/EGLSurface;

    iget-object v4, v1, Lbl5;->h:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_2c
    iget v2, v1, Lbl5;->t:I

    if-lez v2, :cond_2d

    iget-object v3, v1, Lbl5;->s:[I

    const/4 v9, 0x0

    invoke-static {v2, v3, v9}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v2, v1, Lbl5;->t:I

    iget-object v3, v1, Lbl5;->r:[I

    invoke-static {v2, v3, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2d
    iget v2, v1, Lbl5;->m:I

    if-eqz v2, :cond_2e

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v2, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2e
    iget v2, v1, Lbl5;->n:I

    if-eqz v2, :cond_2f

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_2f
    iget v2, v1, Lbl5;->o:I

    if-eqz v2, :cond_30

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :catchall_e
    :cond_30
    iget-object v2, v1, Lbl5;->g:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v2, v1, Lbl5;->j:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v1, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v3, v1, Lbl5;->j:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_31
    iget-object v2, v1, Lbl5;->k:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v2, v1, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v3, v1, Lbl5;->k:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_32
    iget-object v2, v1, Lbl5;->h:Landroid/opengl/EGLContext;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v1, Lbl5;->g:Landroid/opengl/EGLDisplay;

    iget-object v3, v1, Lbl5;->h:Landroid/opengl/EGLContext;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_33
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_34
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lbl5;->g:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lbl5;->j:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lbl5;->k:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lbl5;->h:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v1, Lbl5;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_16
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lwk5;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    iget-object v3, v1, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v3}, Lw3;->H(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getInput()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    move-result-object v5

    invoke-virtual {v5}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->getAction()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "car phone input "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " (call state "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LuxCarPhoneStatus"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getInput()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->getAction()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    move-result-object v0

    if-nez v0, :cond_35

    :goto_18
    const/4 v4, 0x1

    goto :goto_19

    :cond_35
    sget-object v2, Luk5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    goto :goto_18

    :goto_19
    if-eq v2, v4, :cond_36

    const/4 v0, 0x2

    if-eq v2, v0, :cond_36

    const/4 v0, 0x3

    if-ne v2, v0, :cond_37

    invoke-static {v3}, Lw3;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, Lw3;->e(Landroid/content/Context;)V

    goto :goto_1a

    :cond_36
    invoke-static {v3}, Lw3;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, Lw3;->c(Landroid/content/Context;)V

    :cond_37
    :goto_1a
    invoke-virtual {v1}, Lwk5;->b()V

    return-void

    :pswitch_17
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Ljj6;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Lp95;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-virtual {v1, v0, v2}, Ljj6;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :pswitch_18
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/maplibre/android/offline/OfflineRegion$updateMetadata$1;->b(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionUpdateMetadataCallback;Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegionStatus;

    invoke-static {v1, v0}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->c(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegionError;

    invoke-static {v1, v0}, Lorg/maplibre/android/offline/OfflineRegion$setObserver$1;->b(Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;Lorg/maplibre/android/offline/OfflineRegionError;)V

    return-void

    :pswitch_1b
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;

    invoke-static {v1, v0}, Lorg/maplibre/android/offline/OfflineRegion$invalidate$1;->b(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionInvalidateCallback;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineRegion;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;

    invoke-static {v1, v0}, Lorg/maplibre/android/offline/OfflineRegion$delete$1;->a(Lorg/maplibre/android/offline/OfflineRegion;Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;)V

    return-void

    :pswitch_1d
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;

    invoke-static {v1, v0}, Lorg/maplibre/android/offline/OfflineManager$getOfflineRegion$1;->b(Lorg/maplibre/android/offline/OfflineManager;Lorg/maplibre/android/offline/OfflineManager$GetOfflineRegionCallback;)V

    return-void

    :pswitch_1e
    iget-object v1, v0, Lz65;->b:Ljava/lang/Object;

    check-cast v1, Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;

    iget-object v0, v0, Lz65;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/maplibre/android/offline/OfflineManager;->b(Lorg/maplibre/android/offline/OfflineManager$MergeOfflineRegionsCallback;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
