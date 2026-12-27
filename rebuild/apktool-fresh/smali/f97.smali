.class public final synthetic Lf97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lez7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lez7;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf97;->b:Ljava/lang/String;

    iput-object p2, p0, Lf97;->c:Ljava/lang/String;

    iput-object p3, p0, Lf97;->e:Lez7;

    iput-boolean p4, p0, Lf97;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLez7;Lg97;)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lf97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf97;->b:Ljava/lang/String;

    iput-object p2, p0, Lf97;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lf97;->d:Z

    iput-object p4, p0, Lf97;->e:Lez7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lf97;->a:B

    const-wide/16 v1, 0x0

    const/16 v3, 0x96

    iget-object v4, p0, Lf97;->e:Lez7;

    iget-object v5, p0, Lf97;->c:Ljava/lang/String;

    iget-object v6, p0, Lf97;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {p1, v0, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v3, v5}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v3}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lf97;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "music"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0, v0}, Lwh9;->f(Lhi3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4, v1, v2}, Lfo8;->c(Lez7;J)Lapp/tubehaus/data/Meta;

    move-result-object p0

    sget-object v0, Lh97;->a:Lyh3;

    sget-object v1, Lapp/tubehaus/data/Meta;->Companion:Lapp/tubehaus/data/e;

    invoke-virtual {v1}, Lapp/tubehaus/data/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v1, p0}, Lug3;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Llh3;

    move-result-object p0

    const-string v0, "video"

    invoke-virtual {p1, p0, v0}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    new-instance v7, Lapp/tubehaus/data/PlaylistData;

    invoke-static {v3, v5}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_2

    invoke-static {v4, v1, v2}, Lfo8;->c(Lez7;J)Lapp/tubehaus/data/Meta;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll91;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lh97;->a()J

    move-result-wide v10

    iget-boolean v12, p0, Lf97;->d:Z

    invoke-direct/range {v7 .. v12}, Lapp/tubehaus/data/PlaylistData;-><init>(Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    const/4 v8, 0x0

    const/16 v9, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
