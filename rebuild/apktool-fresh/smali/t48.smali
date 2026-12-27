.class public final Lt48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:La10;

.field public final b:Landroid/content/Context;

.field public c:Lbv0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luf5;

    sget-object v1, Lcom/carluxury/launcher/voice/VoiceCommand$Pause;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Pause;

    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Resume;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Resume;

    invoke-direct {v0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luf5;

    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Next;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Next;

    sget-object v4, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    invoke-direct {v1, v2, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luf5;

    invoke-direct {v5, v4, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v1, v5}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt48;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(La10;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt48;->a:La10;

    iput-object p2, p0, Lt48;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lt38;)Lbv0;
    .locals 10

    new-instance v0, Lbv0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lc80;->a:Lc80;

    iget-object v4, p0, Lt48;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v3

    iget-object v3, v3, Lg46;->a:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv70;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ltc9;->k(II)Lqc3;

    move-result-object v5

    move-object v7, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v8, v5

    check-cast v8, Lpc3;

    iget-boolean v9, v8, Lpc3;->c:Z

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Lpc3;->nextInt()I

    move-result v8

    iget-object v9, p0, Lt48;->a:La10;

    iget-object v9, v9, La10;->g:[Lly4;

    aget-object v8, v9, v8

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v5, "voice_places"

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v8, "home"

    const/4 v9, 0x0

    invoke-interface {p0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v8, ""

    if-nez p0, :cond_1

    move-object p0, v8

    :cond_1
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "work"

    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v6, v8

    move-object v5, p0

    move-object v7, p1

    goto :goto_1

    :cond_2
    move-object v6, v5

    move-object v7, p1

    move-object v5, p0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lbv0;-><init>(JLv70;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lt38;)V

    return-object v0
.end method

.method public final b()Lv70;
    .locals 1

    sget-object v0, Lc80;->a:Lc80;

    iget-object p0, p0, Lt48;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object p0

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv70;

    return-object p0
.end method

.method public final c(Lt38;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;

    iget-object v1, p0, Lt48;->a:La10;

    const/4 v2, 0x0

    iget-object v3, p0, Lt48;->b:Landroid/content/Context;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;

    iget-boolean p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object p0

    iget-boolean p1, p0, Lv70;->e:Z

    if-nez p1, :cond_0

    sget-object p0, Lc80;->a:Lc80;

    new-instance p1, Lv08;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lv08;-><init>(B)V

    invoke-virtual {p0, v3, p1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1003ae

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lv70;->n:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lv70;->m:Z

    if-nez p0, :cond_1

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100398

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, La10;->z0()V

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1003b0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object p0

    iget-boolean p1, p0, Lv70;->e:Z

    if-nez p1, :cond_3

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100397

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-boolean p1, p0, Lv70;->n:Z

    if-nez p1, :cond_4

    iget-boolean p0, p0, Lv70;->m:Z

    if-nez p0, :cond_4

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f100395

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, La10;->O()V

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1003ab

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    iget-object p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;->a:Ll12;

    sget-object p1, Lc80;->a:Lc80;

    new-instance v0, Ls48;

    const/4 v6, 0x2

    invoke-direct {v0, p0, v6}, Ls48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, v0}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p1, Ll12;->b:Ll12;

    if-eq p0, p1, :cond_6

    sget-object p1, Ll12;->c:Ll12;

    if-ne p0, p1, :cond_7

    :cond_6
    invoke-virtual {v1}, La10;->O()V

    :cond_7
    sget-object p1, Lcq;->a:Lcq;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v5, :cond_a

    if-eq p0, v6, :cond_9

    const/4 p1, 0x3

    if-ne p0, p1, :cond_8

    const p0, 0x7f1003ad

    goto :goto_0

    :cond_8
    invoke-static {}, Lll1;->a()V

    return-object v4

    :cond_9
    const p0, 0x7f1003aa

    goto :goto_0

    :cond_a
    const p0, 0x7f1003a8

    goto :goto_0

    :cond_b
    const p0, 0x7f1003a9

    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;

    if-eqz v0, :cond_d

    sget-object p0, Lc80;->a:Lc80;

    new-instance v0, Lae6;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v3, v0}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lcq;->a:Lcq;

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;

    iget-object p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;->a:Lh22;

    iget p0, p0, Lh22;->a:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1003ac

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;

    iget-object v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;->b:Li22;

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object p0

    iget-object p0, p0, Lv70;->g:Li22;

    iget p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;->a:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, p1

    sget-object v4, Li22;->h:Lga2;

    invoke-virtual {v4}, Lx0;->d()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-static {v1, v2, v6}, Ltc9;->d(III)I

    move-result v1

    invoke-virtual {v4, v1}, Lga2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li22;

    goto :goto_1

    :cond_e
    move-object v1, v0

    :goto_1
    if-ne v1, p0, :cond_10

    if-nez v0, :cond_10

    sget-object p0, Lcq;->a:Lcq;

    if-lez p1, :cond_f

    const p0, 0x7f100399

    goto :goto_2

    :cond_f
    const p0, 0x7f10039a

    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object p0, Lc80;->a:Lc80;

    new-instance p1, Ly12;

    invoke-direct {p1, v1, v5}, Ly12;-><init>(Li22;B)V

    invoke-virtual {p0, v3, p1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lcq;->a:Lcq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Li22;->a:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1003b1

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Split;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Split;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object p1

    iget-object v0, p1, Lv70;->a:Lr70;

    invoke-virtual {v0}, Lr70;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lcq;->a:Lcq;

    iget-object p0, p1, Lv70;->a:Lr70;

    iget p0, p0, Lr70;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1003fd

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    sget-object p1, Lc80;->a:Lc80;

    new-instance v0, Lv08;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lv08;-><init>(B)V

    invoke-virtual {p1, v3, v0}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p1, Lcq;->a:Lcq;

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object p0

    iget-object p0, p0, Lv70;->a:Lr70;

    iget p0, p0, Lr70;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1003b6

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Reopen;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Reopen;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p0, v1, La10;->f0:Lwr;

    iget-object p1, v1, La10;->g:[Lly4;

    invoke-static {p0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luf5;

    iget-object v5, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, La10;->P(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_3

    :cond_15
    move-object v0, v4

    :goto_3
    check-cast v0, Luf5;

    if-nez v0, :cond_16

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1003fa

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object p0, v0, Luf5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, La10;->E()Lr70;

    move-result-object v5

    iget v5, v5, Lr70;->c:I

    invoke-static {v2, v5}, Ltc9;->k(II)Lqc3;

    move-result-object v5

    iget v6, v5, Loc3;->a:I

    iget v7, v5, Loc3;->b:I

    if-gt v0, v7, :cond_17

    if-gt v6, v0, :cond_17

    aget-object v6, p1, v0

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_17
    invoke-virtual {v5}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    move-object v8, v6

    check-cast v8, Lpc3;

    iget-boolean v9, v8, Lpc3;->c:Z

    if-eqz v9, :cond_19

    invoke-virtual {v8}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-object v9, p1, v9

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_4

    :cond_19
    move-object v8, v4

    :goto_4
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_1a
    iget p1, v5, Loc3;->a:I

    if-gt v0, v7, :cond_1b

    if-le p1, v0, :cond_1c

    :cond_1b
    invoke-virtual {v1}, La10;->F0()I

    move-result v0

    :cond_1c
    :goto_5
    invoke-virtual {v1, v0, p0}, La10;->T(ILjava/lang/String;)V

    sget-object p1, Lwa0;->a:Ljava/util/List;

    const-string p1, "luxcar:w:"

    invoke-static {p0, p1, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object p1, Lcc8;->r:Lga2;

    invoke-virtual {p1}, La2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcc8;

    invoke-virtual {v1}, Lcc8;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v4, v0

    :cond_1e
    check-cast v4, Lcc8;

    if-eqz v4, :cond_1f

    sget-object p0, Lcq;->a:Lcq;

    iget p0, v4, Lcc8;->b:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_1f
    const-string p0, "widget"

    goto :goto_7

    :cond_20
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    nop

    instance-of v0, p1, Lpa6;

    if-nez v0, :cond_21

    move-object p0, p1

    :cond_21
    check-cast p0, Ljava/lang/String;

    :goto_7
    sget-object p1, Lcq;->a:Lcq;

    const p1, 0x7f1003c2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    const-string v1, ""

    if-eqz v0, :cond_30

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;

    iget-boolean v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;->b:Z

    iget-object p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Theme;->a:Ljava/lang/String;

    if-eqz v0, :cond_23

    sget-object p0, Lc80;->a:Lc80;

    new-instance p1, Lv08;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lv08;-><init>(B)V

    invoke-virtual {p0, v3, p1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1003d4

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object v0, Lhl7;->a:Lhl7;

    invoke-virtual {v0, v3}, Lhl7;->f(Landroid/content/Context;)V

    sget-object v0, Lhl7;->f:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1003fe

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object p0

    iget-object p0, p0, Lv70;->m0:Ljava/lang/String;

    if-nez p1, :cond_27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luy0;

    iget-object v1, v1, Luy0;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_25
    const/4 v2, -0x1

    :cond_26
    add-int/2addr v2, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v2, p0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luy0;

    goto/16 :goto_a

    :cond_27
    invoke-static {p1}, Lgk6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v6, " "

    invoke-static {p0, v6, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Luy0;

    invoke-virtual {v9}, Luy0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lgk6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    iget-object v9, v9, Luy0;->a:Ljava/lang/String;

    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    goto :goto_9

    :cond_29
    move-object v8, v4

    :cond_2a
    :goto_9
    move-object v0, v8

    check-cast v0, Luy0;

    if-nez v0, :cond_2e

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Luy0;

    invoke-virtual {v9}, Luy0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lgk6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, p0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v9}, Luy0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lgk6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6, v1, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_2b

    :cond_2c
    move-object v4, v8

    :cond_2d
    move-object p0, v4

    check-cast p0, Luy0;

    if-nez p0, :cond_2f

    sget-object p0, Lcq;->a:Lcq;

    new-instance v11, Lv08;

    const/16 p0, 0xa

    invoke-direct {v11, p0}, Lv08;-><init>(B)V

    const/16 v12, 0x1e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100400

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    move-object p0, v0

    :cond_2f
    :goto_a
    sget-object p1, Lc80;->a:Lc80;

    new-instance v0, Lf24;

    invoke-direct {v0, p0, v5}, Lf24;-><init>(Luy0;B)V

    invoke-virtual {p1, v3, v0}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object p1, Lcq;->a:Lcq;

    invoke-virtual {p0}, Luy0;->a()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1003d1

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;

    if-eqz v0, :cond_32

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;

    iget-object p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;->a:Lnz;

    sget-object v0, Lnz;->k:Lga2;

    if-nez p1, :cond_31

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object p1

    iget-object p1, p1, Lv70;->c:Lnz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v0}, Lx0;->d()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lga2;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnz;

    :cond_31
    sget-object v0, Lc80;->a:Lc80;

    new-instance v1, Ls48;

    invoke-direct {v1, p1, v2}, Ls48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object v0, Lcq;->a:Lcq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lnz;->a:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f10039b

    invoke-static {v0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt48;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Background;

    if-eqz v0, :cond_36

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$Background;

    iget-object p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Background;->a:Lpz;

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object v0

    iget-object v0, v0, Lv70;->d:Lpz;

    if-nez p1, :cond_35

    sget-object p1, Lpz;->r:Lga2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, La2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_33
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lpz;

    iget-boolean v6, v6, Lpz;->d:Z

    iget-boolean v7, v0, Lpz;->d:Z

    if-ne v6, v7, :cond_33

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpz;

    :cond_35
    sget-object v0, Lc80;->a:Lc80;

    new-instance v1, Ls48;

    invoke-direct {v1, p1, v5}, Ls48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object v0, Lcq;->a:Lcq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lpz;->a:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f10039e

    invoke-static {v0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt48;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;

    if-eqz v0, :cond_38

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;

    iget p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;->a:I

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object v0

    iget-object v0, v0, Lv70;->S:Lq58;

    sget-object v1, Lq58;->b:Lq58;

    if-eq v0, v1, :cond_37

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object v0

    iget v0, v0, Lv70;->U:I

    add-int/2addr v0, p1

    const/16 p1, 0x50

    invoke-static {v0, v2, p1}, Ltc9;->d(III)I

    move-result p1

    sget-object v0, Lc80;->a:Lc80;

    new-instance v1, Lso;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lso;-><init>(IB)V

    invoke-virtual {v0, v3, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    sget-object v0, Lcq;->a:Lcq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1003d6

    invoke-static {v0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt48;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1003f2

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    instance-of p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;

    if-eqz p0, :cond_3d

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;

    iget-object p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$SavePlace;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "voice_places"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "home"

    const-string v3, "work"

    if-eqz v1, :cond_3a

    if-eqz p1, :cond_39

    move-object v2, v3

    :cond_39
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_3a
    if-eqz p1, :cond_3b

    move-object v2, v3

    :cond_3b
    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcq;->a:Lcq;

    if-eqz p1, :cond_3c

    const p1, 0x7f1003c8

    goto :goto_d

    :cond_3c
    const p1, 0x7f1003c7

    :goto_d
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lt48;->b()Lv70;

    move-result-object p0

    iget-object p0, p0, Lv70;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lcq;->a:Lcq;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const v0, 0x7f1003ff

    invoke-static {v0, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {p1, v0, p0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
