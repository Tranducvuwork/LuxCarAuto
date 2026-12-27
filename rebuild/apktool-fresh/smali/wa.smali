.class public final Lwa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwa;

.field public static final b:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwa;->a:Lwa;

    new-instance v0, Lv76;

    const-string v1, "\\[(\\d{1,2}(?::\\d{2}){1,2})]"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwa;->b:Lv76;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lc3;Lzi1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p8

    instance-of v1, v0, Lva;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lva;

    iget v2, v1, Lva;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lva;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lva;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lva;-><init>(Lwa;Lzi1;)V

    :goto_0
    iget-object v0, v1, Lva;->a:Ljava/lang/Object;

    iget v2, v1, Lva;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 p0, v4

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh58;

    iget-object v6, v5, Lh58;->c:Ljava/lang/String;

    const/16 v7, 0x20

    const/16 v8, 0xa

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v9, v5, Lh58;->a:J

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    const-wide/16 v11, 0xe10

    cmp-long v5, v9, v11

    const/4 v7, 0x2

    const-wide/16 v13, 0x3c

    const-string v15, ":"

    move-object/from16 p0, v4

    const/16 v4, 0x30

    if-ltz v5, :cond_4

    div-long v11, v9, v11

    div-long v16, v9, v13

    rem-long v16, v16, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7, v5}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    rem-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v7, v9}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    div-long v11, v9, v13

    rem-long/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7, v5}, Laa7;->W(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/16 v5, 0x5b

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const v5, 0x249f0

    if-le v4, v5, :cond_5

    const-string v2, "[\u2026the rest of the transcript is cut]\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    move-object/from16 v4, p0

    goto/16 :goto_1

    :cond_6
    move-object/from16 p0, v4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\" unless the question is in another language.\n\nTitle: "

    const-string v4, "\n\nTranscript:\n"

    const-string v5, "You help someone watching a YouTube video. Answer only from the video\'s transcript below; if it doesn\'t say, say so. When you refer to a moment, give its time in square brackets exactly as in the transcript, like [12:34], so it can be tapped. Keep answers short and plain. Answer in the language whose code is \""

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static {v5, v7, v2, v6, v4}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lhi3;

    invoke-direct {v2}, Lhi3;-><init>()V

    invoke-static/range {p3 .. p3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    const-string v4, "gpt-4o-mini"

    :cond_7
    const-string v5, "model"

    invoke-static {v2, v5, v4}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "stream"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4, v5}, Lwh9;->f(Lhi3;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lhi3;

    invoke-direct {v5}, Lhi3;-><init>()V

    const-string v6, "system"

    const-string v7, "role"

    invoke-static {v5, v7, v6}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "content"

    invoke-static {v5, v6, v0}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lhi3;->a()Lgi3;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    move-object/from16 v5, p7

    invoke-virtual {v5, v0}, La2;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lua;

    new-instance v9, Lhi3;

    invoke-direct {v9}, Lhi3;-><init>()V

    iget-boolean v10, v8, Lua;->a:Z

    if-eqz v10, :cond_8

    const-string v10, "user"

    goto :goto_5

    :cond_8
    const-string v10, "assistant"

    :goto_5
    invoke-static {v9, v7, v10}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, Lua;->b:Ljava/lang/String;

    invoke-static {v9, v6, v8}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lhi3;->a()Lgi3;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v5, Lxg3;

    invoke-direct {v5, v4}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v4, "messages"

    invoke-virtual {v2, v5, v4}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    invoke-virtual {v2}, Lhi3;->a()Lgi3;

    move-result-object v2

    invoke-virtual {v2}, Lgi3;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lc94;

    invoke-direct {v4}, Lc94;-><init>()V

    invoke-static/range {p2 .. p2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static/range {p2 .. p2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Bearer "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Authorization"

    invoke-virtual {v4, v6, v5}, Lc94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v4}, Lc94;->b()Lc94;

    move-result-object v4

    sget-object v5, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [C

    const/16 v7, 0x2f

    aput-char v7, v6, v0

    invoke-static {v5, v6}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/chat/completions"

    invoke-static {v5, v6, v0}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    iput v3, v1, Lva;->c:I

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v3, Lq15;

    const/4 v6, 0x0

    const-wide/16 v7, 0x12c

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v5

    move-object/from16 p7, v6

    move-wide/from16 p5, v7

    invoke-direct/range {p1 .. p7}, Lq15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLyi1;)V

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhg3;->l(Ljava/lang/String;)Llh3;

    move-result-object v0

    const-string v1, "choices.0.message.content"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    move-object/from16 v1, p0

    :cond_d
    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    const-string v1, "error.message"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object p0

    :cond_f
    const-string v0, "no answer"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object p0
.end method
