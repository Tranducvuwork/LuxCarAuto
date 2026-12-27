.class public final Ls08;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lo20;

.field public final b:Landroid/content/Context;

.field public c:Luw0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loe5;

    sget-object v1, Lcom/carluxury/launcher/voice/VoiceCommand$Pause;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Pause;

    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Resume;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Resume;

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    invoke-direct {v3, v2, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    sget-object v2, Lcom/carluxury/launcher/voice/VoiceCommand$Next;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Next;

    sget-object v4, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    invoke-direct {v1, v2, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    invoke-direct {v5, v4, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v1, v5}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ls08;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lo20;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls08;->a:Lo20;

    iput-object p2, p0, Ls08;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lxz7;)Luw0;
    .locals 10

    new-instance v0, Luw0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lc90;->a:Lc90;

    iget-object v4, p0, Ls08;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v3

    iget-object v3, v3, Le16;->a:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw80;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Leb9;->k(II)Ltb3;

    move-result-object v5

    move-object v7, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v8, v5

    check-cast v8, Lsb3;

    iget-boolean v9, v8, Lsb3;->c:Z

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Lsb3;->nextInt()I

    move-result v8

    iget-object v9, p0, Ls08;->a:Lo20;

    iget-object v9, v9, Lo20;->g:[Lex4;

    aget-object v8, v9, v8

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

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
    invoke-direct/range {v0 .. v7}, Luw0;-><init>(JLw80;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lxz7;)V

    return-object v0
.end method

.method public final b()Lw80;
    .locals 1

    sget-object v0, Lc90;->a:Lc90;

    iget-object p0, p0, Ls08;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object p0

    iget-object p0, p0, Le16;->a:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw80;

    return-object p0
.end method

.method public final c(Lxz7;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;

    iget-object v1, p0, Ls08;->a:Lo20;

    const/4 v2, 0x0

    iget-object v3, p0, Ls08;->b:Landroid/content/Context;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;

    iget-boolean p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockShow;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object p0

    iget-boolean p1, p0, Lw80;->e:Z

    if-nez p1, :cond_0

    sget-object p0, Lc90;->a:Lc90;

    new-instance p1, Lmu7;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lmu7;-><init>(B)V

    invoke-virtual {p0, v3, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10036a

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lw80;->n:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lw80;->m:Z

    if-nez p0, :cond_1

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100354

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Lo20;->z0()V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10036c

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object p0

    iget-boolean p1, p0, Lw80;->e:Z

    if-nez p1, :cond_3

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100353

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-boolean p1, p0, Lw80;->n:Z

    if-nez p1, :cond_4

    iget-boolean p0, p0, Lw80;->m:Z

    if-nez p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100351

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, Lo20;->O()V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100367

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;

    iget-object p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMode;->a:Lp22;

    sget-object p1, Lc90;->a:Lc90;

    new-instance v0, Lr08;

    invoke-direct {v0, p0, v2}, Lr08;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, v0}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p1, Lp22;->b:Lp22;

    if-eq p0, p1, :cond_6

    sget-object p1, Lp22;->c:Lp22;

    if-ne p0, p1, :cond_7

    :cond_6
    invoke-virtual {v1}, Lo20;->O()V

    :cond_7
    sget-object p1, Lst;->a:Lst;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v5, :cond_a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_9

    const/4 p1, 0x3

    if-ne p0, p1, :cond_8

    const p0, 0x7f100369

    goto :goto_0

    :cond_8
    invoke-static {}, Lbn1;->a()V

    return-object v4

    :cond_9
    const p0, 0x7f100366

    goto :goto_0

    :cond_a
    const p0, 0x7f100364

    goto :goto_0

    :cond_b
    const p0, 0x7f100365

    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;

    if-eqz v0, :cond_d

    sget-object p0, Lc90;->a:Lc90;

    new-instance v0, Lnc6;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v3, v0}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lst;->a:Lst;

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;

    iget-object p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;->a:Lq22;

    iget p0, p0, Lq22;->a:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100368

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;

    iget-object v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;->b:Ls22;

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object p0

    iget-object p0, p0, Lw80;->g:Ls22;

    iget p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$DockResize;->a:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, p1

    sget-object v4, Ls22;->h:Lsa2;

    invoke-virtual {v4}, Lo0;->d()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-static {v1, v2, v6}, Leb9;->d(III)I

    move-result v1

    invoke-virtual {v4, v1}, Lsa2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls22;

    goto :goto_1

    :cond_e
    move-object v1, v0

    :goto_1
    if-ne v1, p0, :cond_10

    if-nez v0, :cond_10

    sget-object p0, Lst;->a:Lst;

    if-lez p1, :cond_f

    const p0, 0x7f100355

    goto :goto_2

    :cond_f
    const p0, 0x7f100356

    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object p0, Lc90;->a:Lc90;

    new-instance p1, Lqa0;

    invoke-direct {p1, v1, v5}, Lqa0;-><init>(Ls22;B)V

    invoke-virtual {p0, v3, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lst;->a:Lst;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Ls22;->a:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10036d

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Split;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Split;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object p1

    iget-object v0, p1, Lw80;->a:Ls80;

    invoke-virtual {v0}, Ls80;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lst;->a:Lst;

    iget-object p0, p1, Lw80;->a:Ls80;

    iget p0, p0, Ls80;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1003b9

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    sget-object p1, Lc90;->a:Lc90;

    new-instance v0, Lmu7;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmu7;-><init>(B)V

    invoke-virtual {p1, v3, v0}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p1, Lst;->a:Lst;

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object p0

    iget-object p0, p0, Lw80;->a:Ls80;

    iget p0, p0, Ls80;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100372

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Reopen;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Reopen;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p0, v1, Lo20;->e0:Lvu;

    iget-object p1, v1, Lo20;->g:[Lex4;

    invoke-static {p0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v5, Loe5;

    iget-object v5, v5, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lo20;->P(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_3

    :cond_15
    move-object v0, v4

    :goto_3
    check-cast v0, Loe5;

    if-nez v0, :cond_16

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003b6

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object p0, v0, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v5

    iget v5, v5, Ls80;->c:I

    invoke-static {v2, v5}, Leb9;->k(II)Ltb3;

    move-result-object v5

    iget v6, v5, Lrb3;->a:I

    iget v7, v5, Lrb3;->b:I

    if-gt v0, v7, :cond_17

    if-gt v6, v0, :cond_17

    aget-object v6, p1, v0

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_17
    invoke-virtual {v5}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    move-object v8, v6

    check-cast v8, Lsb3;

    iget-boolean v9, v8, Lsb3;->c:Z

    if-eqz v9, :cond_19

    invoke-virtual {v8}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-object v9, p1, v9

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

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
    iget p1, v5, Lrb3;->a:I

    if-gt v0, v7, :cond_1b

    if-le p1, v0, :cond_1c

    :cond_1b
    invoke-virtual {v1}, Lo20;->F0()I

    move-result v0

    :cond_1c
    :goto_5
    invoke-virtual {v1, v0, p0}, Lo20;->T(ILjava/lang/String;)V

    sget-object p1, Lie0;->a:Ljava/util/List;

    const-string p1, "luxcar:w:"

    invoke-static {p0, p1, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object p1, Le88;->r:Lsa2;

    invoke-virtual {p1}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Le88;

    invoke-virtual {v1}, Le88;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v4, v0

    :cond_1e
    check-cast v4, Le88;

    if-eqz v4, :cond_1f

    sget-object p0, Lst;->a:Lst;

    iget p0, v4, Le88;->b:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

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

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    nop

    instance-of v0, p1, Lp76;

    if-nez v0, :cond_21

    move-object p0, p1

    :cond_21
    check-cast p0, Ljava/lang/String;

    :goto_7
    sget-object p1, Lst;->a:Lst;

    const p1, 0x7f10037e

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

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

    sget-object p0, Lc90;->a:Lc90;

    new-instance p1, Lmu7;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lmu7;-><init>(B)V

    invoke-virtual {p0, v3, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100390

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object v0, Lih7;->a:Lih7;

    invoke-virtual {v0, v3}, Lih7;->f(Landroid/content/Context;)V

    sget-object v0, Lih7;->f:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003ba

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object p0

    iget-object p0, p0, Lw80;->m0:Ljava/lang/String;

    if-nez p1, :cond_27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh01;

    iget-object v1, v1, Lh01;->a:Ljava/lang/String;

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

    check-cast p0, Lh01;

    goto/16 :goto_a

    :cond_27
    invoke-static {p1}, Lih6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, " "

    invoke-static {p0, v5, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh01;

    invoke-virtual {v8}, Lh01;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lih6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    iget-object v8, v8, Lh01;->a:Ljava/lang/String;

    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    goto :goto_9

    :cond_29
    move-object v7, v4

    :cond_2a
    :goto_9
    move-object v0, v7

    check-cast v0, Lh01;

    if-nez v0, :cond_2e

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lh01;

    invoke-virtual {v8}, Lh01;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lih6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p0, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_2c

    invoke-virtual {v8}, Lh01;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lih6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v8, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_2b

    :cond_2c
    move-object v4, v7

    :cond_2d
    move-object p0, v4

    check-cast p0, Lh01;

    if-nez p0, :cond_2f

    sget-object p0, Lst;->a:Lst;

    new-instance v10, Lmu7;

    const/16 p0, 0x16

    invoke-direct {v10, p0}, Lmu7;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1003bc

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    move-object p0, v0

    :cond_2f
    :goto_a
    sget-object p1, Lc90;->a:Lc90;

    new-instance v0, Lnc6;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, v0}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object p1, Lst;->a:Lst;

    invoke-virtual {p0}, Lh01;->a()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10038d

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;

    if-eqz v0, :cond_32

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;

    iget-object p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Accent;->a:Lb10;

    sget-object v0, Lb10;->k:Lsa2;

    if-nez p1, :cond_31

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object p1

    iget-object p1, p1, Lw80;->c:Lb10;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v0}, Lo0;->d()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lsa2;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb10;

    :cond_31
    sget-object v0, Lc90;->a:Lc90;

    new-instance v1, Ldb0;

    invoke-direct {v1, p1, v5}, Ldb0;-><init>(Lb10;B)V

    invoke-virtual {v0, v3, v1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object v0, Lst;->a:Lst;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lb10;->a:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f100357

    invoke-static {v0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls08;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Background;

    if-eqz v0, :cond_36

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$Background;

    iget-object p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Background;->a:Ld10;

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object v0

    iget-object v0, v0, Lw80;->d:Ld10;

    if-nez p1, :cond_35

    sget-object p1, Ld10;->r:Lsa2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_33
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ld10;

    iget-boolean v6, v6, Ld10;->d:Z

    iget-boolean v7, v0, Ld10;->d:Z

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

    check-cast p1, Ld10;

    :cond_35
    sget-object v0, Lc90;->a:Lc90;

    new-instance v1, Lbb0;

    invoke-direct {v1, p1, v5}, Lbb0;-><init>(Ld10;B)V

    invoke-virtual {v0, v3, v1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object v0, Lst;->a:Lst;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Ld10;->a:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f10035a

    invoke-static {v0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls08;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;

    if-eqz v0, :cond_38

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;

    iget p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$WallDim;->a:I

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object v0

    iget-object v0, v0, Lw80;->S:Lp18;

    sget-object v1, Lp18;->b:Lp18;

    if-eq v0, v1, :cond_37

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object v0

    iget v0, v0, Lw80;->U:I

    add-int/2addr v0, p1

    const/16 p1, 0x50

    invoke-static {v0, v2, p1}, Leb9;->d(III)I

    move-result p1

    sget-object v0, Lc90;->a:Lc90;

    new-instance v1, Les;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Les;-><init>(IB)V

    invoke-virtual {v0, v3, v1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    sget-object v0, Lst;->a:Lst;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f100392

    invoke-static {v0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls08;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1003ae

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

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
    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lst;->a:Lst;

    if-eqz p1, :cond_3c

    const p1, 0x7f100384

    goto :goto_d

    :cond_3c
    const p1, 0x7f100383

    :goto_d
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ls08;->b()Lw80;

    move-result-object p0

    iget-object p0, p0, Lw80;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lst;->a:Lst;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const v0, 0x7f1003bb

    invoke-static {v0, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {p1, v0, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
