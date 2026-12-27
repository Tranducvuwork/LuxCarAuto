.class public final synthetic Lq57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq57;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lq57;->c:Z

    iput-object p3, p0, Lq57;->d:Ljava/lang/String;

    iput-object p4, p0, Lq57;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lq57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq57;->c:Z

    iput-object p2, p0, Lq57;->b:Ljava/lang/String;

    iput-object p3, p0, Lq57;->d:Ljava/lang/String;

    iput-object p4, p0, Lq57;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lq57;->a:B

    iget-object v1, p0, Lq57;->e:Ljava/lang/String;

    iget-object v2, p0, Lq57;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lq57;->c:Z

    iget-object p0, p0, Lq57;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljh3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {p1, v0, p0}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "on"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lqf9;->d(Ljh3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p0, "name"

    invoke-static {p1, p0, v2}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "thumb"

    invoke-static {p1, p0, v1}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    if-eqz v3, :cond_1

    new-instance v3, Lapp/tubehaus/data/Sub;

    invoke-static {}, La67;->a()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v2, v1}, Lapp/tubehaus/data/Sub;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v1

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
