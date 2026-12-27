.class public final Lb44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb44;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb44;->a:Lb44;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb44;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb44;->c:Ljava/util/HashMap;

    const-string v0, "User-Agent"

    const-string v1, "LuxTube"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lb44;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[\"\'\u201c\u201d\u2018\u2019|]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Laz6;Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ly34;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly34;

    iget v1, v0, Ly34;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly34;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly34;

    invoke-direct {v0, p0, p2}, Ly34;-><init>(Lb44;Lok1;)V

    :goto_0
    iget-object p2, v0, Ly34;->c:Ljava/lang/Object;

    iget v1, v0, Ly34;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lb44;->b:Ljava/util/HashMap;

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ly34;->b:Lw34;

    iget-object p1, v0, Ly34;->a:Laz6;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Ly34;->a:Laz6;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p1, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw34;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lb44;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iput-object p1, v0, Ly34;->a:Laz6;

    iput v4, v0, Ly34;->e:I

    invoke-virtual {p0, p2, v0}, Lb44;->d(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    :goto_1
    check-cast p2, Lw34;

    if-eqz p2, :cond_5

    iget-boolean v1, p2, Lw34;->b:Z

    if-eqz v1, :cond_5

    iget-object p0, p1, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v5, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_5
    iput-object p1, v0, Ly34;->a:Laz6;

    iput-object p2, v0, Ly34;->b:Lw34;

    iput v3, v0, Ly34;->e:I

    invoke-virtual {p0, p1, v0}, Lb44;->c(Laz6;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_2
    check-cast p2, Lw34;

    if-eqz p2, :cond_9

    iget-boolean v0, p2, Lw34;->b:Z

    if-nez v0, :cond_8

    if-nez p0, :cond_9

    :cond_8
    iget-object p0, p1, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v5, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_9
    if-eqz p0, :cond_a

    iget-object p1, p1, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v5, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_a
    return-object v2
.end method

.method public final c(Laz6;Lok1;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lz34;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz34;

    iget v3, v2, Lz34;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz34;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz34;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lz34;-><init>(Lb44;Lok1;)V

    :goto_0
    iget-object v1, v2, Lz34;->d:Ljava/lang/Object;

    iget v3, v2, Lz34;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v0, v2, Lz34;->c:Ljava/lang/String;

    iget-object v3, v2, Lz34;->b:Ljava/util/Iterator;

    iget-object v9, v2, Lz34;->a:Laz6;

    :try_start_0
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v23, v1

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v9, v23

    goto/16 :goto_9

    :catch_0
    move v6, v7

    move-object/from16 p0, v8

    goto/16 :goto_16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Laz6;->b:Ljava/lang/String;

    iget-object v3, v0, Laz6;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "[\\[\u3010].*?[\\]\u3011]"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v9, " "

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "^(.*?)(?:^|\\s)[\'\u2018\"\u201c](.+?)[\'\u2019\"\u201d](?=\\s|$)(.*)$"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v11}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lub4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lsb4;

    invoke-virtual {v1, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v10}, Lub4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lsb4;

    invoke-virtual {v1, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    invoke-virtual {v10}, Lub4;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lsb4;

    invoke-virtual {v11, v5}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Lub4;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lsb4;

    invoke-virtual {v10, v4}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v1

    move-object v1, v8

    :goto_2
    if-nez v1, :cond_5

    const-string v11, "^(.+?)\\s+[-_\u2013]\\s+(.+)$"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6, v12}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lub4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lsb4;

    invoke-virtual {v1, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lub4;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lsb4;

    invoke-virtual {v10, v5}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v10

    :cond_5
    check-cast v10, Ljava/lang/CharSequence;

    const-string v11, "(?i)\\b(official|music video|m/?v|lyrics?( video)?|audio|visualizer|performance video|live clip)\\b"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "\\(.*?\\)+|\uff08.*?\uff09"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lb44;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lv46;

    const-string v13, "\\(([^()]+)\\)"

    invoke-direct {v12, v13}, Lv46;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v10}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object v10

    new-instance v12, Lns3;

    const/16 v13, 0x17

    invoke-direct {v12, v13}, Lns3;-><init>(B)V

    invoke-static {v10, v12}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object v10

    iget-object v12, v10, Lk12;->b:Ldm6;

    invoke-interface {v12}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v10, Lk12;->c:Lyp2;

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v14}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_6

    const-string v15, "(?i)^(feat|ft|prod|with|from|ost)\\b"

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_7
    move-object v13, v8

    :goto_3
    check-cast v13, Ljava/lang/String;

    const-string v10, " - Topic"

    invoke-static {v3, v10}, Lt67;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "(?i)vevo|official|\\bchannel\\b"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "[\\[(\uff08].*?[\\])\uff09]"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lb44;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "[\\[(\uff08]([^\\])\uff09]+)[\\])\uff09]"

    invoke-static {v6, v12, v3, v3}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lub4;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lsb4;

    invoke-virtual {v3, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lb44;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v8

    :goto_4
    if-eqz v1, :cond_9

    const-string v12, "\\(.*?\\)"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lb44;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v8

    :goto_5
    filled-new-array {v1, v3, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_c

    move-object v11, v8

    :cond_c
    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v10

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v3}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v10, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v10}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v1

    invoke-static {v1}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v1

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    sget-object v9, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v1}, Lbq8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "https://lrclib.net/api/search?q="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lb44;->d:Ljava/util/Map;

    iput-object v0, v2, Lz34;->a:Laz6;

    iput-object v3, v2, Lz34;->b:Ljava/util/Iterator;

    iput-object v1, v2, Lz34;->c:Ljava/lang/String;

    iput v7, v2, Lz34;->f:I

    invoke-static {v9, v10, v2}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v10, Lbm1;->a:Lbm1;

    if-ne v9, v10, :cond_10

    return-object v10

    :cond_10
    :goto_9
    :try_start_2
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkf3;->l(Ljava/lang/String;)Log3;

    move-result-object v9

    invoke-static {v9}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget v10, v0, Laz6;->g:I

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "instrumental"

    if-eqz v13, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Log3;

    invoke-static {v15, v14}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v14

    invoke-static {v14}, Lkf3;->g(Log3;)Z

    move-result v14

    if-eqz v14, :cond_11

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    goto :goto_c

    :cond_11
    const-string v14, "duration"

    invoke-static {v15, v14}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v14

    invoke-static {v14}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-static {v14}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    if-eqz v10, :cond_13

    int-to-double v8, v10

    sub-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    cmpg-double v8, v8, v14

    if-gtz v8, :cond_14

    goto :goto_b

    :cond_12
    move-object/from16 p0, v8

    move-object/from16 p1, v9

    if-nez v10, :cond_14

    :cond_13
    :goto_b
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_c
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    goto :goto_a

    :cond_15
    move-object/from16 p0, v8

    move-object/from16 p1, v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_16
    :goto_d
    const-string v10, "syncedLyrics"

    if-ge v9, v8, :cond_17

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    move-object v13, v12

    check-cast v13, Log3;

    invoke-static {v13, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v13

    invoke-static {v13}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-static {v13}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_18

    goto :goto_d

    :cond_17
    move-object/from16 v12, p0

    :cond_18
    check-cast v12, Log3;

    const-string v8, "plainLyrics"

    if-nez v12, :cond_1c

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v6

    :cond_19
    :goto_e
    if-ge v12, v9, :cond_1a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v15, v13

    check-cast v15, Log3;

    invoke-static {v15, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v15

    invoke-static {v15}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-static {v15}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1b

    goto :goto_e

    :cond_1a
    move-object/from16 v13, p0

    :cond_1b
    move-object v12, v13

    check-cast v12, Log3;

    :cond_1c
    const-string v9, ""

    if-nez v12, :cond_21

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Log3;

    const-string v5, "trackName"

    invoke-static {v15, v5}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    invoke-static {v5}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    move-object v5, v9

    :cond_1d
    invoke-static {v5}, Lb44;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v7

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v7

    invoke-static {v7}, Lkf3;->g(Log3;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v7, v4, :cond_1e

    invoke-static {v1, v5, v6}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v15, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v5

    invoke-static {v5}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1e
    move/from16 v7, v16

    goto :goto_f

    :cond_1f
    move/from16 v16, v7

    move-object/from16 v13, p0

    :cond_20
    check-cast v13, Log3;

    if-nez v13, :cond_22

    move v4, v6

    move/from16 v6, v16

    goto/16 :goto_15

    :cond_21
    move/from16 v16, v7

    move-object v13, v12

    :cond_22
    if-eqz v12, :cond_23

    invoke-static {v13, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_23
    move-object/from16 v1, p0

    :cond_24
    const/16 v5, 0xa

    if-eqz v1, :cond_28

    new-instance v7, Lw34;

    new-instance v8, Lv46;

    const-string v9, "\\[(\\d+):(\\d+(?:\\.\\d+)?)]"

    invoke-direct {v8, v9}, Lv46;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lt67;->T(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object v11

    invoke-static {v11}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_25

    sget-object v10, Lc92;->a:Lc92;

    goto :goto_12

    :cond_25
    invoke-static {v11}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lub4;

    invoke-virtual {v12}, Lub4;->b()Ltb3;

    move-result-object v12

    iget v12, v12, Lrb3;->b:I

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lub4;

    new-instance v14, Lx34;

    invoke-virtual {v13}, Lub4;->a()Ljava/util/List;

    move-result-object v15

    check-cast v15, Lsb4;

    move/from16 v4, v16

    invoke-virtual {v15, v4}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    const-wide/32 v19, 0xea60

    mul-long v17, v17, v19

    invoke-virtual {v13}, Lub4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lsb4;

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v19

    const-wide v21, 0x408f400000000000L    # 1000.0

    mul-double v5, v19, v21

    double-to-long v5, v5

    add-long v5, v17, v5

    invoke-direct {v14, v5, v6, v10}, Lx34;-><init>(JLjava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_11

    :cond_26
    move-object v10, v12

    :goto_12
    invoke-static {v10, v9}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v5, 0xa

    const/16 v16, 0x1

    goto/16 :goto_10

    :cond_27
    new-instance v1, Luv3;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Luv3;-><init>(B)V

    invoke-static {v9, v1}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v7, v1, v6, v4}, Lw34;-><init>(Ljava/util/List;ZZ)V

    const/4 v4, 0x0

    goto :goto_14

    :cond_28
    move/from16 v6, v16

    invoke-static {v13, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    move-object v9, v1

    :cond_29
    invoke-static {v9}, Lt67;->T(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lx34;

    invoke-static {v8}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11, v8}, Lx34;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    new-instance v1, Lw34;

    const/4 v4, 0x0

    invoke-direct {v1, v7, v4, v4}, Lw34;-><init>(Ljava/util/List;ZZ)V

    move-object v7, v1

    :goto_14
    iget-object v1, v7, Lw34;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v8, v1, Ljava/util/Collection;

    if-eqz v8, :cond_2b

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2d

    :cond_2b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx34;

    iget-object v8, v8, Lx34;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2c

    sget-object v1, Lb44;->b:Ljava/util/HashMap;

    iget-object v0, v0, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_2d
    :goto_15
    move-object/from16 v8, p0

    move v7, v6

    move v6, v4

    const/4 v4, 0x3

    goto/16 :goto_8

    :catch_1
    move v6, v7

    move-object/from16 p0, v8

    move-object v9, v0

    :goto_16
    move-object v0, v9

    goto :goto_17

    :cond_2e
    move-object/from16 p0, v8

    :goto_17
    if-nez v6, :cond_2f

    iget-object v0, v0, Laz6;->a:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lb44;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    const-string v1, "params"

    instance-of v2, v0, La44;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, La44;

    iget v3, v2, La44;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La44;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, La44;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, La44;-><init>(Lb44;Lok1;)V

    :goto_0
    iget-object v0, v2, La44;->b:Ljava/lang/Object;

    iget v3, v2, La44;->d:I

    const/4 v4, 0x6

    const-string v5, ""

    const-string v7, "browse"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v1, v2, La44;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v2, La44;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :try_start_1
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lca3;->a:Lca3;

    const-string v3, "next"

    const-string v14, "videoId"

    move-object/from16 v15, p1

    invoke-static {v14, v15}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lc91;->d:Lz81;

    iput v11, v2, La44;->d:I

    invoke-virtual {v0, v3, v14, v15, v2}, Lca3;->a(Ljava/lang/String;Ljava/util/Map;Lz81;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_11

    :goto_1
    check-cast v0, Log3;

    const-string v3, "browseEndpoint"

    invoke-static {v0, v3, v12, v4}, Lkf3;->c(Log3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v14, v10

    :cond_5
    const-string v15, "browseId"

    if-ge v14, v3, :cond_6

    :try_start_3
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v16

    check-cast v8, Log3;

    invoke-static {v8, v15}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v6, "MPLY"

    invoke-static {v8, v6, v10}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v11, :cond_5

    goto :goto_2

    :cond_6
    move-object/from16 v16, v12

    :goto_2
    move-object/from16 v0, v16

    check-cast v0, Log3;

    if-nez v0, :cond_7

    return-object v12

    :cond_7
    invoke-static {v0, v15}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Loe5;

    invoke-direct {v6, v15, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Loe5;

    invoke-direct {v3, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lca3;->a:Lca3;

    sget-object v3, Lc91;->e:Lz81;

    iput-object v1, v2, La44;->a:Ljava/lang/Object;

    iput v9, v2, La44;->d:I

    invoke-virtual {v0, v7, v1, v3, v2}, Lca3;->a(Ljava/lang/String;Ljava/util/Map;Lz81;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_11

    :goto_3
    check-cast v0, Log3;

    const-string v3, "timedLyricsData"

    invoke-static {v0, v3, v12, v4}, Lkf3;->c(Log3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log3;

    const-string v8, "cueRange.startTimeMilliseconds"

    invoke-static {v6, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v8

    invoke-static {v8}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    const/16 v14, 0xa

    invoke-static {v14, v8}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v8, Lx34;

    const-string v10, "lyricLine"

    invoke-static {v6, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v6

    invoke-static {v6}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v5

    :cond_9
    invoke-static {v6}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v14, v15, v6}, Lx34;-><init>(JLjava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v8, v12

    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :cond_d
    if-ge v8, v0, :cond_f

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lx34;

    iget-object v14, v10, Lx34;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_d

    iget-object v10, v10, Lx34;->b:Ljava/lang/String;

    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_d

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    int-to-char v15, v15

    const/16 v4, 0x266a

    if-eq v15, v4, :cond_e

    int-to-char v4, v15

    invoke-static {v4}, Loy8;->h(C)Z

    move-result v4

    if-nez v4, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_d

    invoke-static {}, Lqa1;->t()V

    throw v12

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    if-lt v6, v9, :cond_10

    new-instance v0, Lw34;

    invoke-direct {v0, v3, v11, v11}, Lw34;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_10
    sget-object v0, Lca3;->a:Lca3;

    sget-object v3, Lc91;->d:Lz81;

    iput-object v12, v2, La44;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, La44;->d:I

    invoke-virtual {v0, v7, v1, v3, v2}, Lca3;->a(Ljava/lang/String;Ljava/util/Map;Lz81;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    :cond_11
    return-object v13

    :cond_12
    :goto_8
    check-cast v0, Log3;

    const-string v1, "musicDescriptionShelfRenderer"

    const/4 v2, 0x6

    invoke-static {v0, v1, v12, v2}, Lkf3;->c(Log3;Ljava/lang/String;Ljava/util/Set;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log3;

    if-eqz v0, :cond_13

    const-string v1, "description.runs"

    invoke-static {v0, v1}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Iterable;

    const-string v18, ""

    new-instance v0, Lns3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lns3;-><init>(B)V

    const/16 v22, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v22}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_13
    move-object v0, v12

    :goto_9
    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v12

    goto :goto_b

    :cond_15
    invoke-static {v5}, Lt67;->T(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lx34;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v2}, Lx34;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v0, Lw34;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v11}, Lw34;-><init>(Ljava/util/List;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_17

    move-object v12, v0

    :cond_17
    return-object v12
.end method
