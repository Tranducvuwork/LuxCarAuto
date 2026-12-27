.class public final Ln01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li01;


# instance fields
.field public final a:Le01;

.field public final b:Lxi1;

.field public final c:Lr77;

.field public final d:Lr77;

.field public final e:Lr77;

.field public f:Ld01;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Ljava/lang/Integer;

.field public volatile j:Z

.field public k:Lk97;

.field public l:Lrp5;

.field public m:Lzp0;

.field public n:Ljava/lang/String;

.field public o:Lzp0;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Ly67;

.field public u:Ly67;

.field public volatile v:Z


# direct methods
.method public constructor <init>(Le01;Lxi1;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ln01;->a:Le01;

    move-object/from16 v1, p2

    iput-object v1, v0, Ln01;->b:Lxi1;

    new-instance v1, Lhu5;

    const/16 v16, 0x0

    const v17, 0xfffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    iput-object v1, v0, Ln01;->c:Lr77;

    iput-object v1, v0, Ln01;->d:Lr77;

    const/4 v1, 0x0

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v1

    iput-object v1, v0, Ln01;->e:Lr77;

    new-instance v2, Lrp5;

    const/16 v20, 0x0

    const v21, 0x3ffff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Lrp5;-><init>(JIZFLzp0;Ljava/lang/String;Lzp0;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v2, v0, Ln01;->l:Lrp5;

    return-void
.end method

.method public static s(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltm2;

    iget-object v2, v2, Ltm2;->k:Lu14;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v1

    :cond_2
    if-ge v2, p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ltm2;

    invoke-virtual {v3}, Ltm2;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "h264"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    const-string v4, "vp9"

    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v5, v3

    check-cast v5, Ltm2;

    invoke-virtual {v5}, Ltm2;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public static t(Ln01;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ln01;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ln01;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ln01;->f:Ld01;

    if-eqz p0, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "type"

    invoke-static {p1, v2, v3}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh3;

    invoke-static {v1}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mediaSessionId"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh3;

    new-instance p1, Lgi3;

    invoke-direct {p1, v2}, Lgi3;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x1

    const-string v2, "urn:x-cast:com.google.cast.media"

    invoke-virtual {p0, v2, v0, p1, v1}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lgi3;)Z
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "status"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Ljt8;->e(Lgi3;Ljava/lang/String;)Lgi3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const-string v3, "volume"

    invoke-static {v1, v3}, Ljt8;->e(Lgi3;Ljava/lang/String;)Lgi3;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v0, Ln01;->c:Lr77;

    invoke-virtual {v5}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhu5;

    const-string v6, "level"

    invoke-static {v3, v6}, Ljt8;->d(Lgi3;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v6, v8

    :goto_0
    move/from16 v28, v6

    goto :goto_1

    :cond_0
    iget-object v6, v0, Ln01;->c:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu5;

    iget v6, v6, Lhu5;->r:F

    goto :goto_0

    :goto_1
    const-string v6, "muted"

    invoke-virtual {v3, v6}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lli3;

    if-eqz v6, :cond_1

    check-cast v3, Lli3;

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lli3;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    move-object v3, v4

    :goto_3
    const-string v6, "true"

    invoke-static {v3, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const v30, 0x9ffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v7 .. v30}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    const-string v3, "applications"

    invoke-virtual {v1, v3}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lxg3;

    if-eqz v3, :cond_4

    check-cast v1, Lxg3;

    goto :goto_4

    :cond_4
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lxg3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3;

    instance-of v6, v5, Lgi3;

    if-eqz v6, :cond_6

    check-cast v5, Lgi3;

    goto :goto_6

    :cond_6
    move-object v5, v4

    :goto_6
    if-eqz v5, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :cond_8
    if-ge v5, v1, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lgi3;

    const-string v8, "appId"

    invoke-static {v7, v8}, Ljt8;->f(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "CC1AD845"

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v4, v6

    :cond_9
    check-cast v4, Lgi3;

    if-eqz v4, :cond_a

    const-string v1, "transportId"

    invoke-static {v4, v1}, Ljt8;->f(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    return v2

    :cond_b
    iput-object v1, v0, Ln01;->g:Ljava/lang/String;

    const-string v1, "sessionId"

    invoke-static {v4, v1}, Ljt8;->f(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ln01;->h:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Ln01;->s:Z

    return-void
.end method

.method public final b()V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "PAUSE"

    invoke-static {v0, v1}, Ln01;->t(Ln01;Ljava/lang/String;)V

    iget-object v0, v0, Ln01;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhu5;

    const/16 v24, 0x0

    const v25, 0xffffd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ln01;->c:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->g:Z

    const-string v3, "PLAY"

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ln01;->seekTo(J)V

    :cond_0
    invoke-static {v0, v3}, Ln01;->t(Ln01;Ljava/lang/String;)V

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhu5;

    const/16 v24, 0x0

    const v25, 0xfffbd

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final disconnect()V
    .locals 8

    iget-boolean v0, p0, Ln01;->j:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln01;->j:Z

    iget-object v1, p0, Ln01;->u:Ly67;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Ln01;->t:Ly67;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Ln01;->f:Ld01;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Ln01;->h:Ljava/lang/String;

    const-string v3, "receiver-0"

    const-string v4, "type"

    if-eqz v2, :cond_4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "STOP"

    invoke-static {v6, v5, v4}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh3;

    const-string v6, "sessionId"

    invoke-static {v2, v5, v6}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    new-instance v2, Lgi3;

    invoke-direct {v2, v5}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string v5, "urn:x-cast:com.google.cast.receiver"

    invoke-virtual {v1, v5, v3, v2, v0}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    :cond_4
    iget-object p0, p0, Ln01;->g:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, "CLOSE"

    const-string v5, "urn:x-cast:com.google.cast.tp.connection"

    if-eqz p0, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v6, v4}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llh3;

    new-instance v7, Lgi3;

    invoke-direct {v7, v6}, Lgi3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v5, p0, v7, v0}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, p0, v4}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    new-instance v2, Lgi3;

    invoke-direct {v2, p0}, Lgi3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v5, v3, v2, v0}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    invoke-virtual {v1}, Ld01;->a()V

    return-void
.end method

.method public final f(F)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v3, p1

    invoke-static {v3, v1, v2}, Ltc9;->c(FFF)F

    move-result v1

    iget-object v2, v0, Ln01;->f:Ld01;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "type"

    const-string v5, "SET_VOLUME"

    invoke-static {v5, v3, v4}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "level"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3;

    new-instance v5, Lgi3;

    invoke-direct {v5, v4}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string v4, "volume"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    new-instance v4, Lgi3;

    invoke-direct {v4, v3}, Lgi3;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x1

    const-string v5, "urn:x-cast:com.google.cast.receiver"

    const-string v6, "receiver-0"

    invoke-virtual {v2, v5, v6, v4, v3}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    :cond_0
    iget-object v0, v0, Ln01;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhu5;

    const/16 v25, 0x0

    const v26, 0xdffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v24, v1

    invoke-static/range {v3 .. v26}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Z)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ln01;->f:Ld01;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "type"

    const-string v4, "SET_VOLUME"

    invoke-static {v4, v2, v3}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lmh3;->a(Ljava/lang/Boolean;)Lli3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "muted"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    new-instance v4, Lgi3;

    invoke-direct {v4, v3}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string v3, "volume"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    new-instance v3, Lgi3;

    invoke-direct {v3, v2}, Lgi3;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x1

    const-string v4, "urn:x-cast:com.google.cast.receiver"

    const-string v5, "receiver-0"

    invoke-virtual {v1, v4, v5, v3, v2}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    :cond_0
    iget-object v0, v0, Ln01;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhu5;

    const/16 v23, 0x0

    const v25, 0xbffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, p1

    invoke-static/range {v2 .. v25}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getState()Lp77;
    .locals 0

    iget-object p0, p0, Ln01;->d:Lr77;

    return-object p0
.end method

.method public final h()Le01;
    .locals 0

    iget-object p0, p0, Ln01;->a:Le01;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lns4;Lzq2;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6591c11b

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    iget-object v1, p0, Ln01;->a:Le01;

    invoke-static {v1, p1, p2, v0}, Llt8;->c(Le01;Lns4;Lzq2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ldh;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public final k(I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v14, p1

    iget v1, v0, Ln01;->q:I

    if-ne v14, v1, :cond_0

    return-void

    :cond_0
    iput v14, v0, Ln01;->q:I

    iget-object v1, v0, Ln01;->c:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    const/16 v23, 0x0

    const v24, 0xffdff

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v0, v25

    invoke-static/range {v1 .. v24}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Ln01;->r()V

    return-void
.end method

.method public final l(F)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Ln01;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ln01;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v3, v0, Ln01;->f:Ld01;

    if-eqz v3, :cond_0

    new-instance v4, Lhi3;

    invoke-direct {v4}, Lhi3;-><init>()V

    const-string v5, "type"

    const-string v6, "SET_PLAYBACK_RATE"

    invoke-static {v4, v5, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mediaSessionId"

    invoke-static {v4, v5, v2}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    move/from16 v9, p1

    float-to-double v5, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v5, "playbackRate"

    invoke-static {v4, v5, v2}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, Lhi3;->a()Lgi3;

    move-result-object v2

    const/4 v4, 0x1

    const-string v5, "urn:x-cast:com.google.cast.media"

    invoke-virtual {v3, v5, v1, v2, v4}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    goto :goto_0

    :cond_0
    move/from16 v9, p1

    :goto_0
    iget-object v6, v0, Ln01;->l:Lrp5;

    const/4 v10, 0x0

    const v11, 0x3fff7

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lrp5;->a(Lrp5;JFLjava/lang/String;I)Lrp5;

    move-result-object v1

    iput-object v1, v0, Ln01;->l:Lrp5;

    iget-object v0, v0, Ln01;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhu5;

    const/16 v28, 0x0

    const v29, 0xfefff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v22, p1

    invoke-static/range {v6 .. v29}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lzp0;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Ln01;->m:Lzp0;

    iput-object v2, v0, Ln01;->n:Ljava/lang/String;

    iget-object v3, v0, Ln01;->c:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v19, v2

    goto :goto_0

    :cond_0
    move-object/from16 v19, v5

    :goto_0
    const/16 v23, 0x0

    const v24, 0xf9fff

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v18, p1

    move-object/from16 v0, v25

    invoke-static/range {v1 .. v24}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    move-object/from16 v2, v18

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    iget-object v1, v0, Ln01;->o:Lzp0;

    invoke-virtual {v2, v1}, Lzp0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ln01;->p:Ljava/lang/String;

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :cond_2
    iput-object v2, v0, Ln01;->o:Lzp0;

    iput-object v3, v0, Ln01;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ln01;->r()V

    return-void

    :cond_3
    :goto_1
    iget-object v1, v0, Ln01;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v3, v0, Ln01;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    iget-object v0, v0, Ln01;->f:Ld01;

    if-eqz v0, :cond_5

    new-instance v4, Lhi3;

    invoke-direct {v4}, Lhi3;-><init>()V

    const-string v5, "type"

    const-string v6, "EDIT_TRACKS_INFO"

    invoke-static {v4, v5, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mediaSessionId"

    invoke-static {v4, v5, v3}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, Lxg3;

    invoke-direct {v2, v3}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v3, "activeTrackIds"

    invoke-virtual {v4, v2, v3}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    invoke-virtual {v4}, Lhi3;->a()Lgi3;

    move-result-object v2

    const-string v3, "urn:x-cast:com.google.cast.media"

    invoke-virtual {v0, v3, v1, v2, v5}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    :cond_5
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iput-object v1, v0, Ln01;->r:Ljava/lang/String;

    iget-object v2, v0, Ln01;->c:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    const/16 v23, 0x0

    const v24, 0xeffff

    move-object v4, v2

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Ln01;->r()V

    return-void
.end method

.method public final p(Lk97;Lrp5;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lk97;->l:Ljava/util/List;

    iget-object v4, v2, Lrp5;->f:Ljava/lang/String;

    iget-object v5, v0, Ln01;->k:Lk97;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lk97;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    iget-object v7, v1, Lk97;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-object v1, v0, Ln01;->k:Lk97;

    iput-object v2, v0, Ln01;->l:Lrp5;

    iget-boolean v7, v2, Lrp5;->i:Z

    iput-boolean v7, v0, Ln01;->s:Z

    iget-object v7, v2, Lrp5;->e:Lzp0;

    iput-object v7, v0, Ln01;->m:Lzp0;

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    iget-object v7, v7, Lzp0;->a:Ljava/lang/String;

    const/16 v8, 0x2d

    invoke-static {v8, v7, v7}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    move-object v4, v6

    :cond_2
    iput-object v4, v0, Ln01;->n:Ljava/lang/String;

    iget-object v7, v0, Ln01;->m:Lzp0;

    if-nez v7, :cond_3

    iget-object v8, v2, Lrp5;->g:Lzp0;

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    iput-object v8, v0, Ln01;->o:Lzp0;

    if-nez v7, :cond_4

    iget-object v4, v2, Lrp5;->h:Ljava/lang/String;

    :cond_4
    iput-object v4, v0, Ln01;->p:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_5

    iput-object v6, v0, Ln01;->r:Ljava/lang/String;

    iput v4, v0, Ln01;->q:I

    :cond_5
    iget-object v5, v1, Lk97;->k:Ljava/util/List;

    invoke-static {v5}, Ln01;->s(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ltm2;

    iget v10, v10, Ltm2;->f:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_7
    :goto_3
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_7

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    sget-object v7, Lyz4;->c:Lyz4;

    invoke-static {v5, v7}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltm2;

    invoke-virtual {v8}, Ltm2;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v8, v8, Ltm2;->p:Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v8, v9

    :cond_a
    new-instance v10, Luf5;

    invoke-direct {v10, v9, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    move-object v10, v6

    :goto_5
    if-eqz v10, :cond_9

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_d
    :goto_6
    if-ge v4, v9, :cond_e

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v4, v4, 0x1

    move-object v11, v10

    check-cast v11, Luf5;

    iget-object v11, v11, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v9, v1, Lk97;->a:Ljava/lang/String;

    iget v1, v1, Lk97;->e:I

    int-to-long v4, v1

    const-wide/16 v10, 0x3e8

    mul-long v13, v4, v10

    iget v1, v2, Lrp5;->d:F

    iget-object v4, v0, Ln01;->m:Lzp0;

    iget-object v5, v0, Ln01;->n:Ljava/lang/String;

    if-eqz v4, :cond_f

    move-object/from16 v19, v5

    goto :goto_7

    :cond_f
    move-object/from16 v19, v6

    :goto_7
    iget v5, v0, Ln01;->q:I

    iget-object v7, v0, Ln01;->r:Ljava/lang/String;

    if-nez v7, :cond_12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ltm2;

    iget-boolean v10, v10, Ltm2;->q:Z

    if-eqz v10, :cond_10

    goto :goto_8

    :cond_11
    move-object v7, v6

    :goto_8
    check-cast v7, Ltm2;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ltm2;->c()Ljava/lang/String;

    move-result-object v7

    :cond_12
    move-object/from16 v21, v7

    goto :goto_9

    :cond_13
    move-object/from16 v21, v6

    :goto_9
    iget-object v3, v0, Ln01;->c:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu5;

    iget v7, v7, Lhu5;->r:F

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhu5;

    iget-boolean v10, v10, Lhu5;->s:Z

    iget-wide v11, v2, Lrp5;->a:J

    move-object/from16 v20, v8

    new-instance v8, Lhu5;

    move/from16 v23, v10

    const/4 v10, 0x0

    const v24, 0x80ce2

    move/from16 v17, v1

    move-object/from16 v18, v4

    move/from16 v16, v5

    move/from16 v22, v7

    invoke-direct/range {v8 .. v24}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    invoke-virtual {v3, v6, v8}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-wide v3, v2, Lrp5;->a:J

    iget-boolean v1, v2, Lrp5;->c:Z

    invoke-virtual {v0, v3, v4, v1}, Ln01;->y(JZ)V

    return-void
.end method

.method public final q()Lr77;
    .locals 0

    iget-object p0, p0, Ln01;->e:Lr77;

    return-object p0
.end method

.method public final r()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ln01;->c:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhu5;

    iget-object v2, v0, Ln01;->k:Lk97;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v25, 0x0

    const v26, 0xffffb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-wide v1, v3, Lhu5;->d:J

    iget-boolean v4, v3, Lhu5;->b:Z

    if-nez v4, :cond_1

    iget-boolean v3, v3, Lhu5;->c:Z

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Ln01;->y(JZ)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Ln01;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ln01;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v3, v0, Ln01;->f:Ld01;

    if-eqz v3, :cond_0

    new-instance v4, Lhi3;

    invoke-direct {v4}, Lhi3;-><init>()V

    const-string v5, "type"

    const-string v6, "SEEK"

    invoke-static {v4, v5, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mediaSessionId"

    invoke-static {v4, v5, v2}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    move-wide/from16 v10, p1

    long-to-double v5, v10

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v5, "currentTime"

    invoke-static {v4, v5, v2}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v4}, Lhi3;->a()Lgi3;

    move-result-object v2

    const/4 v4, 0x1

    const-string v5, "urn:x-cast:com.google.cast.media"

    invoke-virtual {v3, v5, v1, v2, v4}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p1

    :goto_0
    iget-object v0, v0, Ln01;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhu5;

    const/16 v28, 0x0

    const v29, 0xfffb7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final stop()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ln01;->t:Ly67;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Ln01;->v:Z

    const-string v1, "STOP"

    invoke-static {v0, v1}, Ln01;->t(Ln01;Ljava/lang/String;)V

    iput-object v2, v0, Ln01;->i:Ljava/lang/Integer;

    iput-object v2, v0, Ln01;->k:Lk97;

    iget-object v1, v0, Ln01;->c:Lr77;

    new-instance v3, Lhu5;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    iget v4, v4, Lhu5;->r:F

    iget-object v0, v0, Ln01;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->s:Z

    const v19, 0x9ffff

    move/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v18, v0

    invoke-direct/range {v3 .. v19}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    invoke-virtual {v1, v2, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, Ln01;->c:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhu5;

    const-string v1, "The TV couldn\'t play this video"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v24, 0x0

    const v25, 0xfff79

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lk97;Lzi1;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lk01;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lk01;

    iget v4, v3, Lk01;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lk01;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lk01;

    invoke-direct {v3, v0, v2}, Lk01;-><init>(Ln01;Lzi1;)V

    :goto_0
    iget-object v2, v3, Lk01;->b:Ljava/lang/Object;

    iget v4, v3, Lk01;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lk01;->a:Lk97;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lk97;->k:Ljava/util/List;

    iget-object v4, v1, Lk97;->l:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :cond_3
    if-ge v9, v8, :cond_4

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ltm2;

    iget-object v10, v10, Ltm2;->b:Ljava/lang/String;

    const-string v11, "file:"

    invoke-static {v10, v11, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    move v2, v6

    goto :goto_1

    :cond_4
    move v2, v7

    :goto_1
    if-eqz v2, :cond_1c

    iget-boolean v2, v1, Lk97;->i:Z

    if-nez v2, :cond_1c

    iget v2, v0, Ln01;->q:I

    if-lez v2, :cond_5

    const v2, 0x7fffffff

    goto :goto_2

    :cond_5
    iget-object v2, v0, Ln01;->l:Lrp5;

    iget v2, v2, Lrp5;->b:I

    const/16 v8, 0x438

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    iget-object v8, v1, Lk97;->k:Ljava/util/List;

    invoke-static {v8}, Ln01;->s(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_6
    if-ge v10, v9, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ltm2;

    iget v11, v11, Ltm2;->f:I

    if-gt v11, v2, :cond_6

    move v2, v6

    goto :goto_3

    :cond_7
    move v2, v7

    :goto_3
    instance-of v8, v4, Ljava/util/Collection;

    if-eqz v8, :cond_8

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltm2;

    iget-object v9, v8, Ltm2;->k:Lu14;

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Ltm2;->d()Ljava/lang/String;

    move-result-object v8

    const-string v9, "aac"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v4, v6

    goto :goto_4

    :cond_a
    move v4, v7

    :goto_4
    if-eqz v2, :cond_b

    if-nez v4, :cond_1c

    :cond_b
    sget-object v2, Lti8;->a:Lti8;

    iget-object v4, v1, Lk97;->a:Ljava/lang/String;

    iput-object v1, v3, Lk01;->a:Lk97;

    iput v6, v3, Lk01;->d:I

    invoke-virtual {v2, v4, v3}, Lti8;->D(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmk1;->a:Lmk1;

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_c
    :goto_5
    check-cast v2, Lk97;

    iget-object v3, v0, Ln01;->k:Lk97;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lk97;->a:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    iget-object v1, v1, Lk97;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return-object v2

    :cond_e
    iput-object v2, v0, Ln01;->k:Lk97;

    iget-object v1, v0, Ln01;->c:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lhu5;

    iget-object v3, v2, Lk97;->k:Ljava/util/List;

    iget-object v4, v2, Lk97;->l:Ljava/util/List;

    invoke-static {v3}, Ln01;->s(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :goto_7
    if-ge v10, v9, :cond_f

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ltm2;

    iget v11, v11, Ltm2;->f:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_10
    :goto_8
    if-ge v10, v9, :cond_11

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_10

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v3}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    sget-object v6, Lyz4;->c:Lyz4;

    invoke-static {v3, v6}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v20

    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltm2;

    invoke-virtual {v9}, Ltm2;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v9, v9, Ltm2;->p:Ljava/lang/String;

    if-nez v9, :cond_13

    move-object v9, v10

    :cond_13
    new-instance v11, Luf5;

    invoke-direct {v11, v10, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move-object v11, v5

    :goto_a
    if-eqz v11, :cond_12

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    :cond_16
    :goto_b
    if-ge v7, v10, :cond_17

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    move-object v12, v11

    check-cast v12, Luf5;

    iget-object v12, v12, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v0, v0, Ln01;->r:Ljava/lang/String;

    if-nez v0, :cond_1a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltm2;

    iget-boolean v4, v4, Ltm2;->q:Z

    if-eqz v4, :cond_18

    goto :goto_c

    :cond_19
    move-object v3, v5

    :goto_c
    check-cast v3, Ltm2;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ltm2;->c()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    move-object/from16 v28, v0

    goto :goto_d

    :cond_1b
    move-object/from16 v28, v5

    :goto_d
    const/16 v30, 0x0

    const v31, 0xe7eff

    move-object/from16 v27, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-static/range {v8 .. v31}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_1c
    return-object v1
.end method

.method public final w(Lk97;Ljava/lang/String;)Lgi3;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    new-instance v9, Lhi3;

    invoke-direct {v9}, Lhi3;-><init>()V

    iget-boolean v2, v1, Lk97;->i:Z

    iget-object v3, v1, Lk97;->l:Ljava/util/List;

    iget-object v4, v1, Lk97;->k:Ljava/util/List;

    const-string v11, "streamType"

    const-string v12, "contentType"

    const-string v13, "contentId"

    if-nez v2, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v4}, Ln01;->s(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v14, v7

    :goto_0
    const v15, 0x7fffd

    if-ge v14, v6, :cond_0

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v16

    check-cast v10, Ltm2;

    sget-object v16, Ls01;->a:Ls01;

    iget-object v5, v10, Ltm2;->b:Ljava/lang/String;

    invoke-static {v8, v5}, Ls01;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v7, v15}, Ltm2;->a(Ltm2;Ljava/lang/String;ZI)Ltm2;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v7

    :cond_1
    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    move-object v14, v10

    check-cast v14, Ltm2;

    iget v7, v0, Ln01;->q:I

    if-lez v7, :cond_2

    iget v14, v14, Ltm2;->f:I

    if-ne v14, v7, :cond_1

    :cond_2
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "aac"

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ltm2;

    iget-object v14, v10, Ltm2;->k:Lu14;

    if-eqz v14, :cond_4

    invoke-virtual {v10}, Ltm2;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-boolean v7, v10, Ltm2;->r:Z

    if-nez v7, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltm2;

    iget-object v10, v6, Ltm2;->k:Lu14;

    if-eqz v10, :cond_6

    invoke-virtual {v6}, Ltm2;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v3, v0, Ln01;->r:Ljava/lang/String;

    if-eqz v3, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_8
    :goto_4
    if-ge v7, v6, :cond_a

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    move-object v14, v10

    check-cast v14, Ltm2;

    invoke-virtual {v14}, Ltm2;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v5, Lq82;->a:Lq82;

    :cond_a
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_b
    :goto_5
    if-ge v6, v3, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v10, v7

    check-cast v10, Ltm2;

    iget-boolean v10, v10, Ltm2;->q:Z

    if-eqz v10, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    move-object v4, v5

    :cond_d
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltm2;

    sget-object v6, Ls01;->a:Ls01;

    iget-object v6, v5, Ltm2;->b:Ljava/lang/String;

    invoke-static {v8, v6}, Ls01;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v15}, Ltm2;->a(Ltm2;Ljava/lang/String;ZI)Ltm2;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget v4, v0, Ln01;->q:I

    if-lez v4, :cond_f

    const v4, 0x7fffffff

    :goto_7
    move v10, v4

    goto :goto_8

    :cond_f
    iget-object v4, v0, Ln01;->l:Lrp5;

    iget v4, v4, Lrp5;->b:I

    const/16 v5, 0x438

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_7

    :goto_8
    const/4 v6, 0x0

    const v7, 0x3f3ff

    move-object v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lk97;->a(Lk97;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lk97;

    move-result-object v2

    const-string v3, "h264"

    const-string v4, "vp9"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static {v2, v3, v10, v5, v4}, Lg81;->m(Lk97;Ljava/util/List;ILp0;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ls01;->a:Ls01;

    invoke-static {v2}, Ls01;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ls01;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lr01;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v2, v7}, Lr01;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "/t/"

    const-string v4, ".mpd"

    invoke-static {v8, v2, v3, v4}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v13, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "application/dash+xml"

    invoke-static {v9, v12, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "BUFFERED"

    invoke-static {v9, v11, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lk97;->e:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "duration"

    invoke-static {v9, v3, v2}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_9

    :cond_10
    sget-object v2, Ls01;->a:Ls01;

    iget-object v2, v1, Lk97;->j:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v8, v2}, Ls01;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v13, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "application/x-mpegURL"

    invoke-static {v9, v12, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "LIVE"

    invoke-static {v9, v11, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    new-instance v2, Ln0;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v1, v3}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lhi3;

    invoke-direct {v1}, Lhi3;-><init>()V

    invoke-virtual {v2, v1}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lhi3;->a()Lgi3;

    move-result-object v1

    const-string v2, "metadata"

    invoke-virtual {v9, v1, v2}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    iget-object v1, v0, Ln01;->o:Lzp0;

    if-eqz v1, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lpj;

    const/4 v4, 0x7

    invoke-direct {v3, v8, v1, v0, v4}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lhi3;

    invoke-direct {v0}, Lhi3;-><init>()V

    invoke-interface {v3, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lhi3;->a()Lgi3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxg3;

    invoke-direct {v0, v2}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v1, "tracks"

    invoke-virtual {v9, v0, v1}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    :cond_11
    invoke-virtual {v9}, Lhi3;->a()Lgi3;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "no stream"

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17
.end method

.method public final x(Lzi1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Ll01;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll01;

    iget v3, v1, Ll01;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ll01;->e:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ll01;

    invoke-direct {v1, v2, v0}, Ll01;-><init>(Ln01;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ll01;->c:Ljava/lang/Object;

    sget-object v9, Lmk1;->a:Lmk1;

    iget v1, v8, Ll01;->e:I

    const/4 v10, 0x0

    const-string v11, "CONNECT"

    const-string v12, "urn:x-cast:com.google.cast.tp.connection"

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x0

    const-string v4, "type"

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    if-eq v1, v14, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v1, v8, Ll01;->b:Ln01;

    iget-object v5, v8, Ll01;->a:Ld01;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v14

    move-object v14, v4

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, v8, Ll01;->a:Ld01;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v14, v4

    move-object v2, v1

    goto/16 :goto_3

    :cond_3
    iget-object v1, v8, Ll01;->a:Ld01;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v14

    move-object v14, v4

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ld01;

    iget-object v1, v2, Ln01;->a:Le01;

    iget-object v5, v1, Le01;->d:Ljava/lang/String;

    iget v1, v1, Le01;->e:I

    invoke-direct {v0, v5, v1}, Ld01;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, Ln01;->f:Ld01;

    move-object v1, v0

    new-instance v0, Lu;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v5, v1

    const/4 v1, 0x3

    const-class v3, Ln01;

    move-object/from16 v17, v4

    const-string v4, "onMessage"

    move-object/from16 v18, v5

    const-string v5, "onMessage(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V"

    move-object/from16 v14, v17

    move-object/from16 v13, v18

    invoke-direct/range {v0 .. v7}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v0

    move-object v0, v2

    iput-object v1, v13, Ld01;->j:Leq2;

    new-instance v1, Lj01;

    invoke-direct {v1, v0, v10}, Lj01;-><init>(Ln01;B)V

    iput-object v1, v13, Ld01;->k:Lop2;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11, v1, v14}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    new-instance v2, Lgi3;

    invoke-direct {v2, v1}, Lgi3;-><init>(Ljava/util/Map;)V

    const-string v1, "receiver-0"

    invoke-virtual {v13, v12, v1, v2, v10}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "LAUNCH"

    invoke-static {v2, v1, v14}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    const-string v2, "appId"

    const-string v3, "CC1AD845"

    invoke-static {v3, v1, v2}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh3;

    new-instance v5, Lgi3;

    invoke-direct {v5, v1}, Lgi3;-><init>(Ljava/util/Map;)V

    iput-object v13, v8, Ll01;->a:Ld01;

    iput v15, v8, Ll01;->e:I

    const-string v3, "urn:x-cast:com.google.cast.receiver"

    const-string v4, "receiver-0"

    const-wide/16 v6, 0x4e20

    move-object v2, v13

    invoke-virtual/range {v2 .. v8}, Ld01;->f(Ljava/lang/String;Ljava/lang/String;Lgi3;JLzi1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v2

    if-eq v1, v9, :cond_5

    move-object/from16 v2, v18

    :goto_2
    check-cast v1, Lgi3;

    invoke-virtual {v0, v1}, Ln01;->A(Lgi3;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v2, v8, Ll01;->a:Ld01;

    const/4 v1, 0x2

    iput v1, v8, Ll01;->e:I

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, v8}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    :goto_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "GET_STATUS"

    invoke-static {v3, v1, v14}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3;

    new-instance v5, Lgi3;

    invoke-direct {v5, v1}, Lgi3;-><init>(Ljava/util/Map;)V

    iput-object v2, v8, Ll01;->a:Ld01;

    iput-object v0, v8, Ll01;->b:Ln01;

    const/4 v1, 0x3

    iput v1, v8, Ll01;->e:I

    const-wide/16 v6, 0x2710

    const-string v3, "urn:x-cast:com.google.cast.receiver"

    const-string v4, "receiver-0"

    invoke-virtual/range {v2 .. v8}, Ld01;->f(Ljava/lang/String;Ljava/lang/String;Lgi3;JLzi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    move-object v5, v2

    move-object v2, v0

    :goto_4
    check-cast v1, Lgi3;

    invoke-virtual {v2, v1}, Ln01;->A(Lgi3;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v2, v5

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const-string v0, "the device didn\'t start its player"

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :goto_5
    iget-object v3, v0, Ln01;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11, v4, v14}, Lhi0;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3;

    new-instance v5, Lgi3;

    invoke-direct {v5, v4}, Lgi3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v12, v3, v5, v10}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    iget-object v2, v0, Ln01;->b:Lxi1;

    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lis1;->b:Lis1;

    new-instance v4, Lo0;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v1, v5}, Lo0;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v5, 0x2

    invoke-static {v2, v3, v1, v4, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    iput-object v1, v0, Ln01;->u:Ly67;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method public final y(JZ)V
    .locals 11

    iget-object v2, p0, Ln01;->k:Lk97;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ln01;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ln01;->t:Ly67;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln01;->v:Z

    iget-object v9, p0, Ln01;->b:Lxi1;

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v10, Lis1;->b:Lis1;

    new-instance v0, Lm01;

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v5, p1

    move v4, p3

    invoke-direct/range {v0 .. v7}, Lm01;-><init>(Ln01;Lk97;Ljava/lang/String;ZJLyi1;)V

    const/4 p0, 0x2

    invoke-static {v9, v10, v8, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v1, Ln01;->t:Ly67;

    return-void
.end method

.method public final z(Lgi3;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "mediaSessionId"

    invoke-static {v1, v2}, Ljt8;->d(Lgi3;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-boolean v5, v0, Ln01;->v:Z

    if-nez v5, :cond_2

    if-eqz v3, :cond_1

    iput-object v3, v0, Ln01;->i:Ljava/lang/Integer;

    :cond_1
    const-string v3, "playerState"

    invoke-static {v1, v3}, Ljt8;->f(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, "idleReason"

    invoke-static {v1, v5}, Ljt8;->f(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "IDLE"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "currentTime"

    const-string v9, "FINISHED"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    invoke-static {v5, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Ln01;->s:Z

    if-eqz v7, :cond_3

    iget-object v1, v0, Ln01;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v3, v0, Ln01;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, Ln01;->f:Ld01;

    if-eqz v0, :cond_2

    new-instance v4, Lhi3;

    invoke-direct {v4}, Lhi3;-><init>()V

    const-string v5, "type"

    const-string v6, "SEEK"

    invoke-static {v4, v5, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v2, v3}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v8, v2}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "resumeState"

    const-string v3, "PLAYBACK_START"

    invoke-static {v4, v2, v3}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lhi3;->a()Lgi3;

    move-result-object v2

    const-string v3, "urn:x-cast:com.google.cast.media"

    invoke-virtual {v0, v3, v1, v2, v10}, Ld01;->g(Ljava/lang/String;Ljava/lang/String;Lgi3;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "ERROR"

    invoke-static {v5, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ln01;->u()V

    return-void

    :cond_4
    invoke-static {v1, v8}, Ljt8;->d(Lgi3;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-wide v7, 0x408f400000000000L    # 1000.0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double/2addr v12, v7

    double-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    const-string v12, "media"

    invoke-static {v1, v12}, Ljt8;->e(Lgi3;Ljava/lang/String;)Lgi3;

    move-result-object v12

    if-eqz v12, :cond_7

    const-string v13, "duration"

    invoke-static {v12, v13}, Ljt8;->d(Lgi3;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    if-gtz v13, :cond_6

    move-object v12, v4

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double/2addr v12, v7

    double-to-long v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v4

    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v5, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v22, v10

    goto :goto_3

    :cond_8
    move/from16 v22, v11

    :goto_3
    iget-object v5, v0, Ln01;->c:Lr77;

    invoke-virtual {v5}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lhu5;

    iget-object v0, v0, Ln01;->c:Lr77;

    const-string v5, "PLAYING"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "BUFFERING"

    if-nez v5, :cond_a

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-boolean v5, v12, Lhu5;->b:Z

    if-nez v5, :cond_a

    :cond_9
    move v14, v11

    goto :goto_4

    :cond_a
    move v14, v10

    :goto_4
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v22, :cond_d

    iget-wide v5, v12, Lhu5;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    if-gtz v5, :cond_b

    move-object v3, v4

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    move-wide/from16 v16, v2

    goto :goto_6

    :cond_c
    if-nez v2, :cond_e

    iget-wide v2, v12, Lhu5;->d:J

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_f
    iget-wide v2, v12, Lhu5;->d:J

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_7
    move-wide/from16 v18, v2

    goto :goto_8

    :cond_10
    iget-wide v2, v12, Lhu5;->e:J

    goto :goto_7

    :goto_8
    const-string v2, "playbackRate"

    invoke-static {v1, v2}, Ljt8;->d(Lgi3;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_9
    move/from16 v28, v1

    goto :goto_a

    :cond_11
    iget v1, v12, Lhu5;->m:F

    goto :goto_9

    :goto_a
    const/16 v34, 0x0

    const v35, 0xfef21

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v12 .. v35}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
