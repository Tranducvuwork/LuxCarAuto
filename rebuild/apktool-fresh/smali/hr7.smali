.class public final Lhr7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le47;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Luf5;

.field public final f:Ljava/util/List;

.field public final g:Luf5;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lhr7;->a:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lhr7;->b:Le47;

    .line 44
    iput-object p3, p0, Lhr7;->c:Ljava/lang/String;

    .line 45
    iput-object p4, p0, Lhr7;->d:Ljava/lang/String;

    .line 46
    iput-object p5, p0, Lhr7;->e:Luf5;

    .line 47
    iput-object p6, p0, Lhr7;->f:Ljava/util/List;

    .line 48
    iput-object p7, p0, Lhr7;->g:Luf5;

    .line 49
    iput-object p8, p0, Lhr7;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;I)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Lq82;->a:Lq82;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    move-object v3, p1

    if-eqz v0, :cond_2

    move-object v10, v3

    :goto_2
    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    goto :goto_3

    :cond_2
    move-object/from16 v10, p8

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v10}, Lhr7;-><init>(Ljava/lang/String;Le47;Ljava/lang/String;Ljava/lang/String;Luf5;Ljava/util/List;Luf5;Ljava/lang/String;)V

    return-void
.end method
