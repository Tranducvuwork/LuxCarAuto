.class public final Lxq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lxq3;->a:B

    iput-object p1, p0, Lxq3;->b:Lfu;

    iput-object p2, p0, Lxq3;->c:Ljava/lang/String;

    iput-object p3, p0, Lxq3;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lxq3;->a:B

    const-string v1, ""

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lxq3;->d:Lex4;

    iget-object v4, p0, Lxq3;->c:Ljava/lang/String;

    iget-object p0, p0, Lxq3;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lte6;

    sget-object v5, La57;->a:Ljava/util/List;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    iget-object v3, v3, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v1, v3

    :cond_0
    invoke-direct {v0, v4, v1}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_0
    new-instance v0, Lte6;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Taste;

    iget-object v3, v3, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v1, v3

    :cond_1
    invoke-direct {v0, v4, v1}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v1, v0, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lz57;->b:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Taste;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lz57;->e:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Taste;

    if-nez v0, :cond_3

    new-instance v5, Lapp/tubehaus/data/Taste;

    const-wide/16 v9, 0x0

    const/16 v11, 0x3fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    move-object v0, v5

    :cond_3
    :goto_0
    iget-object v6, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    iget-object v7, v0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    iget-object v1, v0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v9, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v5, Lapp/tubehaus/data/Taste;

    const-wide/16 v9, 0x0

    const/16 v11, 0x3ff4

    invoke-direct/range {v5 .. v11}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "main"

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    const/16 v9, 0x2d

    if-ge v7, v3, :cond_b

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v11

    if-nez v11, :cond_9

    const/16 v11, 0x5f

    if-eq v10, v11, :cond_9

    if-eq v10, v9, :cond_9

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-nez v10, :cond_7

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    if-eq v8, v9, :cond_a

    :cond_8
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [C

    aput-char v9, v1, v6

    invoke-static {v0, v1}, Lt67;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const-string v0, "profile"

    :cond_c
    sget-object v1, La67;->a:Lah3;

    sget-object v3, Lapp/tubehaus/rec/Profiles$ProfileFile;->Companion:Lapp/tubehaus/rec/a;

    invoke-virtual {v3}, Lapp/tubehaus/rec/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    new-instance v6, Lapp/tubehaus/rec/Profiles$ProfileFile;

    invoke-direct {v6, v4, v5}, Lapp/tubehaus/rec/Profiles$ProfileFile;-><init>(Ljava/lang/String;Lapp/tubehaus/data/Taste;)V

    invoke-virtual {v1, v3, v6}, Lxf3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "tubehaus-profile-"

    const-string v4, ".json"

    invoke-static {v3, v0, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v3, p0, Lfu;->a:Lrk;

    new-instance v4, Lul;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lul;-><init>(Ljava/lang/Object;B)V

    const-string p0, "application/json"

    invoke-virtual {v3, v0, p0, v1, v4}, Lrk;->h(Ljava/lang/String;Ljava/lang/String;[BLyp2;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
