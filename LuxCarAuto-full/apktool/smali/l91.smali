.class public Ll91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liy6;
.implements Ld95;
.implements Ljd1;
.implements Lp55;
.implements Lqc2;
.implements Lsw2;
.implements Lhe2;
.implements Lsm5;


# static fields
.field public static final B:Ll91;

.field public static volatile C:Z

.field public static final D:Ll91;

.field public static final E:Lid6;

.field public static final synthetic F:Ll91;

.field public static final synthetic G:Ll91;

.field public static final synthetic H:Ll91;

.field public static final b:Lpi0;

.field public static final c:Lpi0;

.field public static final d:Lpi0;

.field public static final e:Lpi0;

.field public static final f:Lpi0;

.field public static final g:Lpi0;

.field public static final h:Lpi0;

.field public static final j:Lpi0;

.field public static final k:Lpi0;

.field public static final l:Loi0;

.field public static final m:Loi0;

.field public static final n:Loi0;

.field public static final p:Lni0;

.field public static final q:Lni0;

.field public static final r:Lni0;

.field public static final s:Llj0;

.field public static final t:Ll91;

.field public static final v:Le36;

.field public static final w:Ll91;

.field public static final x:Ll91;

.field public static final y:Ll91;

.field public static final z:Ll91;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lpi0;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->b:Lpi0;

    new-instance v0, Lpi0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->c:Lpi0;

    new-instance v0, Lpi0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->d:Lpi0;

    new-instance v0, Lpi0;

    invoke-direct {v0, v1, v2}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->e:Lpi0;

    new-instance v0, Lpi0;

    invoke-direct {v0, v2, v2}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->f:Lpi0;

    new-instance v0, Lpi0;

    invoke-direct {v0, v3, v2}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->g:Lpi0;

    new-instance v0, Lpi0;

    invoke-direct {v0, v1, v3}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->h:Lpi0;

    new-instance v0, Lpi0;

    invoke-direct {v0, v2, v3}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->j:Lpi0;

    new-instance v0, Lpi0;

    invoke-direct {v0, v3, v3}, Lpi0;-><init>(FF)V

    sput-object v0, Ll91;->k:Lpi0;

    new-instance v0, Loi0;

    invoke-direct {v0, v1}, Loi0;-><init>(F)V

    sput-object v0, Ll91;->l:Loi0;

    new-instance v0, Loi0;

    invoke-direct {v0, v2}, Loi0;-><init>(F)V

    sput-object v0, Ll91;->m:Loi0;

    new-instance v0, Loi0;

    invoke-direct {v0, v3}, Loi0;-><init>(F)V

    sput-object v0, Ll91;->n:Loi0;

    new-instance v0, Lni0;

    invoke-direct {v0, v1}, Lni0;-><init>(F)V

    sput-object v0, Ll91;->p:Lni0;

    new-instance v0, Lni0;

    invoke-direct {v0, v2}, Lni0;-><init>(F)V

    sput-object v0, Ll91;->q:Lni0;

    new-instance v0, Lni0;

    invoke-direct {v0, v3}, Lni0;-><init>(F)V

    sput-object v0, Ll91;->r:Lni0;

    new-instance v0, Llj0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Llj0;-><init>(B)V

    sput-object v0, Ll91;->s:Llj0;

    new-instance v0, Ll91;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->t:Ll91;

    new-instance v0, Le36;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Le36;-><init>(FFFF)V

    sput-object v0, Ll91;->v:Le36;

    new-instance v0, Ll91;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->w:Ll91;

    new-instance v0, Ll91;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->x:Ll91;

    new-instance v0, Ll91;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->y:Ll91;

    new-instance v0, Ll91;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->z:Ll91;

    new-instance v0, Ll91;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->B:Ll91;

    new-instance v0, Ll91;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->D:Ll91;

    new-instance v0, Lid6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lid6;-><init>(B)V

    sput-object v0, Ll91;->E:Lid6;

    new-instance v0, Ll91;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->F:Ll91;

    new-instance v0, Ll91;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->G:Ll91;

    new-instance v0, Ll91;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Ll91;->H:Ll91;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll91;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldn2;

    iget-object v2, v2, Ldn2;->o:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldn2;

    iget-boolean v5, v5, Ldn2;->r:Z

    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Ljava/util/List;

    const-string v2, "opus"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldn2;

    invoke-virtual {v6}, Ldn2;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v2, "m4a"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ldn2;

    iget-object v5, v5, Ldn2;->c:Ljava/lang/String;

    const-string v6, "mp4"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v4, Lc92;->a:Lc92;

    :cond_a
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    move-object v1, v4

    :cond_b
    check-cast v1, Ljava/util/List;

    const-string v2, "low"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v3

    check-cast v1, Ldn2;

    iget v1, v1, Ldn2;->h:I

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldn2;

    iget v5, v5, Ldn2;->h:I

    if-le v1, v5, :cond_d

    move-object v3, v4

    move v1, v5

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    :cond_e
    check-cast v3, Ldn2;

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v2, v3

    check-cast v2, Ldn2;

    iget v2, v2, Ldn2;->h:I

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldn2;

    iget v5, v5, Ldn2;->h:I

    if-ge v2, v5, :cond_11

    move-object v3, v4

    move v2, v5

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_12
    check-cast v3, Ldn2;

    :goto_5
    invoke-static {v3}, Lqa1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_13
    return-object v0
.end method

.method public static B(Ldn2;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Ldn2;->j:Lf04;

    iget-object v1, p0, Ldn2;->k:Lf04;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldn2;->b:Ljava/lang/String;

    invoke-static {p0}, Ll91;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-wide v2, v1, Lf04;->a:J

    iget-wide v4, v1, Lf04;->b:J

    const-string v1, "-"

    if-eqz v0, :cond_0

    iget-wide v6, v0, Lf04;->a:J

    iget-wide v8, v0, Lf04;->b:J

    const-string v0, "<Initialization range=\""

    invoke-static {v6, v7, v0, v1}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "\"/>"

    invoke-static {v8, v9, v6, v0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v6, "<BaseURL>"

    const-string v7, "</BaseURL><SegmentBase indexRange=\""

    invoke-static {v2, v3, v6, p0, v7}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\">"

    invoke-static {p0, v1, v4, v5, v2}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "</SegmentBase>"

    invoke-static {p0, v0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(ILir2;)Lhd7;
    .locals 0

    sget-object p0, Ldb1;->a:Lk72;

    invoke-virtual {p1, p0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    invoke-static {p0, p1}, Ll91;->J(Lbb1;Lir2;)Lhd7;

    move-result-object p0

    return-object p0
.end method

.method public static D(JJJJJJJLir2;)Lhd7;
    .locals 87

    move-object/from16 v0, p14

    sget-wide v6, Lva1;->g:J

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    invoke-static {v1, v0}, Ll91;->J(Lbb1;Lir2;)Lhd7;

    move-result-object v1

    const/16 v22, 0x0

    move-wide v8, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v20, v6

    move-wide/from16 v27, v6

    move-wide/from16 v29, v6

    move-wide/from16 v31, v6

    move-wide/from16 v33, v6

    move-wide/from16 v35, v6

    move-wide/from16 v37, v6

    move-wide/from16 v39, v6

    move-wide/from16 v41, v6

    move-wide/from16 v43, v6

    move-wide/from16 v45, v6

    move-wide/from16 v47, v6

    move-wide/from16 v49, v6

    move-wide/from16 v51, v6

    move-wide/from16 v53, v6

    move-wide/from16 v55, v6

    move-wide/from16 v57, v6

    move-wide/from16 v59, v6

    move-wide/from16 v61, v6

    move-wide/from16 v63, v6

    move-wide/from16 v65, v6

    move-wide/from16 v67, v6

    move-wide/from16 v69, v6

    move-wide/from16 v71, v6

    move-wide/from16 v73, v6

    move-wide/from16 v75, v6

    move-wide/from16 v77, v6

    move-wide/from16 v79, v6

    move-wide/from16 v81, v6

    move-wide/from16 v83, v6

    move-wide/from16 v85, v6

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v18, p8

    move-wide/from16 v23, p10

    move-wide/from16 v25, p12

    invoke-virtual/range {v1 .. v86}, Lhd7;->a(JJJJJJJJJJLdg7;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lhd7;

    move-result-object v0

    return-object v0
.end method

.method public static E(Ljava/lang/String;Lwm2;I)Landroid/graphics/Typeface;
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, Lwm2;->f:Lwm2;

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lad9;->a(Lwm2;I)I

    move-result p1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static G(Lcom/carluxury/launcher/stage/BridgeSetupService;)V
    .locals 6

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "bridge_code"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    const v4, 0x7f100b3e

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v2, v1, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    const-string v1, "bridge"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroid/app/NotificationChannel;

    const v4, 0x7f100b44

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-direct {v2, v1, p0, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static I(Ll91;Landroid/app/Activity;Lrs2;Lfu2;)Ljava/lang/Object;
    .locals 7

    new-instance p0, Lbs0;

    invoke-static {p3}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p3

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {p0}, Lbs0;->s()V

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p3, Leo;

    const/4 v1, 0x3

    invoke-direct {p3, v4, v1}, Leo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p3}, Lbs0;->u(Lyp2;)V

    new-instance v6, Lk96;

    const/16 p3, 0xa

    invoke-direct {v6, p0, p3}, Lk96;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lwm1;

    const/4 p3, 0x0

    invoke-direct {v5, p3}, Lwm1;-><init>(B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpn2;

    const/16 v1, 0x8

    invoke-direct {p3, p1, v1}, Lpn2;-><init>(Ljava/lang/Object;B)V

    const-string v1, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    if-eq p2, v1, :cond_4

    iget-object v1, p2, Lrs2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm1;

    goto :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_3

    new-instance v1, Ldn1;

    iget-object v2, p3, Lpn2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Ldn1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Ldn1;->isAvailableOnDevice()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v3, v1

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {p3}, Lpn2;->I()Lan1;

    move-result-object v3

    :cond_2
    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_3
    const/16 v2, 0x21

    if-gt v1, v2, :cond_2

    invoke-virtual {p3}, Lpn2;->I()Lan1;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lpn2;->I()Lan1;

    move-result-object v3

    goto :goto_1

    :goto_2
    if-nez v1, :cond_5

    new-instance p1, Lqs2;

    const-string p2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p1, p2, v0}, Lqs2;-><init>(Ljava/lang/CharSequence;B)V

    invoke-virtual {v6, p1}, Lk96;->A(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, Lan1;->onGetCredential(Landroid/content/Context;Lrs2;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lxm1;)V

    :goto_3
    invoke-virtual {p0}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static J(Lbb1;Lir2;)Lhd7;
    .locals 90

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbb1;->m0:Lhd7;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const v2, 0x1745d472

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const v4, 0x1745d473

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    sget-object v4, Leg7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldg7;

    iget-object v5, v2, Lhd7;->k:Ldg7;

    invoke-static {v5, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v2, v4}, Lhd7;->b(Lhd7;Ldg7;)Lhd7;

    move-result-object v2

    iput-object v2, v0, Lbb1;->m0:Lhd7;

    :cond_1
    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    :goto_0
    if-nez v2, :cond_2

    const v2, -0x6a979da7

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    new-instance v4, Lhd7;

    sget-object v2, Ll79;->p:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v5

    sget-object v2, Ll79;->v:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    sget-object v2, Ll79;->c:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v9

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v12, Ll79;->j:Lcb1;

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v12

    move-wide v15, v12

    sget-wide v13, Lva1;->f:J

    sget-object v12, Ll79;->a:Lcb1;

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v21

    sget-object v12, Ll79;->i:Lcb1;

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v23

    sget-object v12, Leg7;->a:Lk72;

    invoke-virtual {v1, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Ldg7;

    sget-object v12, Ll79;->s:Lcb1;

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v26

    sget-object v12, Ll79;->B:Lcb1;

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v28

    sget-object v12, Ll79;->f:Lcb1;

    move-object/from16 v17, v4

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v3

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v12, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v30

    sget-object v3, Ll79;->m:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v32

    sget-object v3, Ll79;->r:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v34

    sget-object v3, Ll79;->A:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v36

    sget-object v3, Ll79;->e:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v38

    sget-object v3, Ll79;->l:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v40

    sget-object v3, Ll79;->u:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v42

    sget-object v3, Ll79;->D:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v44

    sget-object v3, Ll79;->h:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v46

    sget-object v3, Ll79;->o:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v48

    sget-object v3, Ll79;->q:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v50

    sget-object v3, Ll79;->z:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v52

    sget-object v3, Ll79;->d:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v54

    sget-object v3, Ll79;->k:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v56

    sget-object v3, Ll79;->w:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v58

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v60

    move-wide/from16 v18, v5

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v62

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v64

    sget-object v2, Ll79;->t:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v66

    sget-object v2, Ll79;->C:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v68

    sget-object v2, Ll79;->g:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v70

    sget-object v2, Ll79;->n:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v72

    sget-object v2, Ll79;->x:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v74

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v76

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v78

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v80

    sget-object v2, Ll79;->y:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v82

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v84

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v86

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v88

    move-wide v11, v15

    move-wide v15, v13

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-direct/range {v4 .. v89}, Lhd7;-><init>(JJJJJJJJJJLdg7;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v4, v0, Lbb1;->m0:Lhd7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    return-object v4

    :cond_2
    move v0, v3

    const v3, -0x6a9a946d

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    return-object v2
.end method

.method public static M(Ljava/lang/String;)Lf81;
    .locals 2

    new-instance v0, Lf81;

    invoke-direct {v0, p0}, Lf81;-><init>(Ljava/lang/String;)V

    sget-object v1, Lf81;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static N(Ld67;Ljava/util/List;ILg0;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    const v1, 0x7fffffff

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v2, p4, 0x8

    const/16 v3, 0x1d

    if-eqz v2, :cond_1

    new-instance v2, Luz0;

    invoke-direct {v2, v3}, Luz0;-><init>(B)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ld67;->k:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ldn2;

    iget-object v9, v8, Ldn2;->k:Lf04;

    if-eqz v9, :cond_2

    invoke-interface {v2, v8}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ldn2;

    iget-object v7, v7, Ldn2;->k:Lf04;

    if-eqz v7, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, Lol2;

    invoke-direct {v4, v3}, Lol2;-><init>(B)V

    invoke-static {v2, v4}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldn2;

    invoke-virtual {v9}, Ldn2;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    check-cast v3, Ljava/lang/String;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ldn2;

    invoke-virtual {v9}, Ldn2;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget v9, v9, Ldn2;->f:I

    if-gt v9, v1, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ldn2;

    invoke-virtual {v8}, Ldn2;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v2, Lxo1;

    invoke-direct {v2, v7}, Lxo1;-><init>(B)V

    invoke-static {v1, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_f
    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Ld67;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ldn2;

    iget-object v8, v8, Ldn2;->k:Lf04;

    if-eqz v8, :cond_10

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget v0, v0, Ld67;->e:I

    if-lt v0, v6, :cond_12

    move v6, v0

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "<MPD xmlns=\"urn:mpeg:dash:schema:mpd:2011\" profiles=\"urn:mpeg:dash:profile:isoff-on-demand:2011\" type=\"static\" minBufferTime=\"PT1.5S\" mediaPresentationDuration=\"PT"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "S\">"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<Period>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldn2;

    iget-object v6, v6, Ldn2;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v7

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "</AdaptationSet>"

    const-string v8, "</Representation>"

    const-string v9, ">"

    const-string v10, "\" bandwidth=\""

    const-string v11, "\" codecs=\""

    const-string v12, "<Representation id=\""

    const-string v13, "<AdaptationSet id=\""

    const-string v14, "\""

    if-eqz v5, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    add-int/lit8 v16, v2, 0x1

    const-string v4, "\" contentType=\"video\" mimeType=\""

    const-string v7, "\" subsegmentAlignment=\"true\" startWithSAP=\"1\">"

    invoke-static {v13, v2, v4, v15, v7}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v2, Lol2;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lol2;-><init>(B)V

    invoke-static {v5, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldn2;

    iget v5, v4, Ldn2;->a:I

    iget-object v7, v4, Ldn2;->d:Ljava/lang/String;

    invoke-static {v7}, Ll91;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v13, v4, Ldn2;->e:I

    iget v15, v4, Ldn2;->f:I

    move-object/from16 p0, v1

    iget v1, v4, Ldn2;->h:I

    move-object/from16 p3, v2

    const-string v2, "\" width=\""

    invoke-static {v12, v5, v11, v7, v2}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\" height=\""

    invoke-static {v13, v15, v5, v10, v2}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Ldn2;->g:I

    if-lez v1, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, " frameRate=\""

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll91;->B(Ldn2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    goto :goto_a

    :cond_16
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v16

    goto/16 :goto_9

    :cond_17
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_b
    const-string v5, ""

    if-ge v7, v4, :cond_1a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v7, 0x1

    move/from16 p0, v2

    move-object v2, v15

    check-cast v2, Ldn2;

    move-object/from16 p2, v3

    iget-object v3, v2, Ldn2;->c:Ljava/lang/String;

    iget-object v2, v2, Ldn2;->o:Ljava/lang/String;

    if-eqz v2, :cond_18

    move-object v5, v2

    :cond_18
    new-instance v2, Loe5;

    invoke-direct {v2, v3, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, p0

    move-object/from16 v3, p2

    goto :goto_b

    :cond_1a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v7, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v15, 0x2e

    invoke-static {v15, v4, v4}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-gtz v16, :cond_1b

    const/4 v15, 0x0

    :cond_1b
    add-int/lit8 v16, v2, 0x1

    move-object/from16 p0, v1

    const-string v1, "\" contentType=\"audio\" mimeType=\""

    move-object/from16 p2, v3

    const-string v3, "\" subsegmentAlignment=\"true\""

    invoke-static {v13, v2, v1, v7, v3}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_1c

    invoke-static {v15}, Ll91;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " lang=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-static/range {p2 .. p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldn2;

    iget-object v1, v1, Ldn2;->p:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static/range {p2 .. p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldn2;

    iget-object v1, v1, Ldn2;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll91;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " label=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldn2;

    iget-boolean v1, v1, Ldn2;->q:Z

    if-eqz v1, :cond_1e

    const-string v1, "main"

    goto :goto_d

    :cond_1e
    const-string v1, "dub"

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<Role schemeIdUri=\"urn:mpeg:dash:role:2011\" value=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"/>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Lol2;

    const/16 v7, 0x1c

    invoke-direct {v2, v7}, Lol2;-><init>(B)V

    invoke-static {v3, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldn2;

    iget v7, v3, Ldn2;->a:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1f

    const-string v15, "-"

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_f
    move-object/from16 p2, v2

    goto :goto_10

    :cond_1f
    move-object v15, v5

    goto :goto_f

    :goto_10
    iget-object v2, v3, Ldn2;->d:Ljava/lang/String;

    invoke-static {v2}, Ll91;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p3, v4

    iget v4, v3, Ldn2;->h:I

    move-object/from16 p4, v5

    iget v5, v3, Ldn2;->m:I

    invoke-static {v12, v7, v15, v11, v2}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, "\" audioSamplingRate=\""

    invoke-static {v4, v5, v10, v7, v2}, Lju5;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, "\">"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Ldn2;->n:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<AudioChannelConfiguration schemeIdUri=\"urn:mpeg:dash:23003:3:audio_channel_configuration:2011\" value=\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ll91;->B(Ldn2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    goto :goto_e

    :cond_20
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    move/from16 v2, v16

    goto/16 :goto_c

    :cond_21
    const-string v1, "</Period></MPD>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static O(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lez1;->a:Ljava/io/File;

    const/16 v0, 0x49

    const-string v1, "BridgeSetup"

    const-string v2, "c\u1ea7u n\u1ed1i: kh\u00e1ch b\u1ea5m B\u1eadt T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n trong app"

    invoke-static {v0, v1, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lar1;->b:Lar1;

    invoke-static {p0, v2}, Lrg;->b(Landroid/content/Context;Lar1;)V

    sget-object v2, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.carluxury.launcher.bridge.WATCH_DEV"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "kh\u00f4ng ch\u1edd \u0111\u01b0\u1ee3c T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {v1, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/high16 v2, 0x10000000

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.DEVICE_INFO_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "build_number"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, ":settings:fragment_args_key"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, ":settings:show_fragment_args"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v3, Lvq7;->a:Lvq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    new-instance v4, Lp76;

    invoke-direct {v4, v3}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_2
    sget-object v3, Lez1;->a:Ljava/io/File;

    const-string v3, "c\u1ea7u n\u1ed1i: m\u00e1y kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c Th\u00f4ng tin \u0111i\u1ec7n tho\u1ea1i, m\u1edf C\u00e0i \u0111\u1eb7t chung"

    invoke-static {v0, v1, v3}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method

.method public static P(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "m\u1edf G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-static {p0, v0}, Lrf9;->I(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, ":settings:fragment_args_key"

    const-string v3, "toggle_adb_wireless"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, ":settings:show_fragment_args"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "BridgeSetup"

    const-string v2, "c\u1ea7u n\u1ed1i: m\u00e1y kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n, m\u1edf C\u00e0i \u0111\u1eb7t chung"

    const/16 v3, 0x49

    invoke-static {v3, v0, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static Q(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.launcher.bridge.ENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "user"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lez1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c d\u1ecbch v\u1ee5 b\u1eadt c\u1ea7u n\u1ed1i: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BridgeSetup"

    invoke-static {p1, p0}, Lez1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static R(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "c\u1ea7u n\u1ed1i: kh\u00e1ch b\u1ea5m Gh\u00e9p \u0111\u00f4i trong app"

    const/16 v1, 0x49

    const-string v2, "BridgeSetup"

    invoke-static {v1, v2, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lar1;->d:Lar1;

    invoke-static {p0, v0}, Lrg;->b(Landroid/content/Context;Lar1;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.carluxury.launcher.bridge.PAIR"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lez1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c d\u1ecbch v\u1ee5 gh\u00e9p \u0111\u00f4i: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lez1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ll91;->P(Landroid/content/Context;)V

    return-void
.end method

.method public static T(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "&"

    const-string v1, "&amp;"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    const-string v1, "&lt;"

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, ">"

    const-string v1, "&gt;"

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "&quot;"

    invoke-static {p0, v0, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 1

    iget-byte p0, p0, Ll91;->a:B

    const-string v0, "LuxCarAap"

    packed-switch p0, :pswitch_data_0

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p0, Ll91;->C:Z

    if-eqz p0, :cond_0

    sget-object p0, Lfz1;->a:Lfz1;

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized H(Ljava/lang/String;)Lf81;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf81;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    if-nez v1, :cond_3

    const-string v1, "SSL_"

    const-string v2, "TLS_"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v3}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    if-nez v1, :cond_2

    new-instance v1, Lf81;

    invoke-direct {v1, p1}, Lf81;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public K(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    const/16 p0, 0x40

    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0

    iget-byte p0, p0, Ll91;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "LuxCarAap"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p0, Ll91;->C:Z

    if-eqz p0, :cond_0

    sget-object p0, Lfz1;->a:Lfz1;

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lfz1;->a:Lfz1;

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-byte p0, p0, Ll91;->a:B

    const-string v0, ": "

    const-string v1, "LuxCarAap"

    packed-switch p0, :pswitch_data_0

    invoke-static {v1, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    sget-boolean p0, Ll91;->C:Z

    if-eqz p0, :cond_2

    sget-object p0, Lfz1;->a:Lfz1;

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    invoke-static {v1, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lfz1;->a:Lfz1;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object p2, v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lwu6;)Z
    .locals 2

    iget-object p0, p1, Lwu6;->a:Ltz1;

    instance-of v0, p0, Lrz1;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    check-cast p0, Lrz1;

    iget p0, p0, Lrz1;->a:I

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/16 v0, 0x64

    if-le p0, v0, :cond_2

    iget-object p0, p1, Lwu6;->b:Ltz1;

    instance-of p1, p0, Lrz1;

    if-eqz p1, :cond_1

    check-cast p0, Lrz1;

    iget v1, p0, Lrz1;->a:I

    :cond_1
    if-le v1, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lwm2;I)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Ll91;->E(Ljava/lang/String;Lwm2;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final d([B)Ljava/util/Map;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e()Lpc2;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final f([B)Ltp2;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final g()[B
    .locals 1

    new-instance p0, Landroid/media/MediaDrmException;

    const-string v0, "Attempting to open a session using a dummy ExoMediaDrm."

    invoke-direct {p0, v0}, Landroid/media/MediaDrmException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lm76;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Ll91;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lur6;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lm76;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lur6;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ls56;

    const-class v0, Ldv8;

    invoke-virtual {p1, v0}, Lm76;->e(Ljava/lang/Class;)Lny5;

    move-result-object p1

    invoke-direct {p0, p1}, Ls56;-><init>(Lny5;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final i([B[B)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final j([B)V
    .locals 0

    return-void
.end method

.method public final k(Lhs2;Lwm2;I)Landroid/graphics/Typeface;
    .locals 3

    iget-object p0, p1, Lhs2;->e:Ljava/lang/String;

    iget v0, p2, Lwm2;->a:I

    div-int/lit8 v0, v0, 0x64

    const/4 v1, 0x2

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    const-string v0, "-thin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-gt v1, v0, :cond_1

    if-ge v0, v2, :cond_1

    const-string v0, "-light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eq v0, v2, :cond_4

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    const-string v0, "-medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    const/16 v2, 0x8

    if-gt v1, v0, :cond_3

    if-lt v0, v2, :cond_4

    :cond_3
    if-gt v2, v0, :cond_4

    const/16 v1, 0xb

    if-ge v0, v1, :cond_4

    const-string v0, "-black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0, p2, p3}, Ll91;->E(Ljava/lang/String;Lwm2;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Lad9;->a(Lwm2;I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, p2, p3}, Ll91;->E(Ljava/lang/String;Lwm2;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v1, p0

    :cond_5
    if-nez v1, :cond_6

    iget-object p0, p1, Lhs2;->e:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Ll91;->E(Ljava/lang/String;Lwm2;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final l()Z
    .locals 6

    sget-object p0, Lbg2;->a:Lbg2;

    monitor-enter p0

    :try_start_0
    sget v0, Lbg2;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lbg2;->c:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lbg2;->d:J

    const-wide/16 v4, 0x7530

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    sput v0, Lbg2;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lbg2;->d:J

    sget-object v1, Lbg2;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/String;

    :cond_1
    array-length v1, v1

    const/16 v2, 0x320

    if-ge v1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    sput-boolean v0, Lbg2;->e:Z

    :cond_3
    sget-boolean v0, Lbg2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final m(Lk96;)V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    sget-object p0, Ljq4;->e:Lrt2;

    const/4 v0, 0x6

    iget-object v1, p0, Lrt2;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrt2;->c:Ljava/lang/String;

    const-string v0, "Error preloading model resource"

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string p0, "MobileVisionBase"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public final p([B[B)[B
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final q([B)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final r([BLjava/util/List;ILjava/util/HashMap;)Loc2;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final s()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t(II)Ldl7;
    .locals 0

    new-instance p0, Lf02;

    invoke-direct {p0}, Lf02;-><init>()V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ll91;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ReferentialEqualityPolicy"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/String;[B)Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Ll91;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lyv3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyv3;-><init>(Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lii6;)V
    .locals 0

    return-void
.end method

.method public final y(ZZLdc3;Llr4;Lhd7;Lhr6;FFLir2;II)V
    .locals 26

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p9

    move/from16 v0, p10

    move/from16 v1, p11

    const v5, 0x3db82288

    invoke-virtual {v12, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v2}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    invoke-virtual {v12, v3}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v12, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_4

    or-int/lit16 v5, v5, 0xc00

    :cond_3
    move-object/from16 v9, p4

    goto :goto_4

    :cond_4
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_3

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x800

    goto :goto_3

    :cond_5
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v5, v10

    :goto_4
    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_5

    :cond_6
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v5, v10

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v5, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v0

    if-nez v10, :cond_a

    and-int/lit8 v10, v1, 0x40

    if-nez v10, :cond_8

    move/from16 v10, p7

    invoke-virtual {v12, v10}, Lir2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_8
    move/from16 v10, p7

    :cond_9
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v5, v11

    goto :goto_8

    :cond_a
    move/from16 v10, p7

    :goto_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    if-nez v11, :cond_d

    and-int/lit16 v11, v1, 0x80

    if-nez v11, :cond_b

    move/from16 v11, p8

    invoke-virtual {v12, v11}, Lir2;->f(F)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_9

    :cond_b
    move/from16 v11, p8

    :cond_c
    const/high16 v13, 0x400000

    :goto_9
    or-int/2addr v5, v13

    goto :goto_a

    :cond_d
    move/from16 v11, p8

    :goto_a
    const v13, 0x2492493

    and-int/2addr v13, v5

    const v14, 0x2492492

    if-eq v13, v14, :cond_e

    const/4 v13, 0x1

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    :goto_b
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v12, v14, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-virtual {v12}, Lir2;->Z()V

    and-int/lit8 v13, v0, 0x1

    const v14, -0x1c00001

    const v16, -0x380001

    if-eqz v13, :cond_11

    invoke-virtual {v12}, Lir2;->D()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v12}, Lir2;->X()V

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_f

    and-int v5, v5, v16

    :cond_f
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_10

    and-int/2addr v5, v14

    :cond_10
    move v8, v5

    move-object v5, v9

    move/from16 v16, v10

    goto :goto_e

    :cond_11
    if-eqz v8, :cond_12

    sget-object v8, Lir4;->b:Lir4;

    goto :goto_c

    :cond_12
    move-object v8, v9

    :goto_c
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_13

    and-int v5, v5, v16

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_d

    :cond_13
    move v9, v10

    :goto_d
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_14

    and-int/2addr v5, v14

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v11, v8

    move v8, v5

    move-object v5, v11

    move/from16 v16, v9

    move v11, v10

    goto :goto_e

    :cond_14
    move-object/from16 v16, v8

    move v8, v5

    move-object/from16 v5, v16

    move/from16 v16, v9

    :goto_e
    invoke-virtual {v12}, Lir2;->t()V

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v8, v8, 0xe

    invoke-static {v4, v12, v8}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v8

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v10, v8

    invoke-virtual {v6, v2, v3, v10}, Lhd7;->c(ZZZ)J

    move-result-wide v8

    sget-object v13, Lls4;->d:Lls4;

    move v14, v10

    invoke-static {v13, v12}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v10

    if-eqz v2, :cond_15

    const v15, -0x63cef6df

    invoke-virtual {v12, v15}, Lir2;->d0(I)V

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/16 v14, 0xc

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object v0, v15

    move/from16 v15, v18

    invoke-static/range {v8 .. v14}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lir2;->s(Z)V

    :goto_f
    move-object v14, v8

    goto :goto_10

    :cond_15
    move v15, v11

    move-object v0, v13

    move/from16 v17, v14

    move-wide v10, v8

    const/4 v9, 0x0

    const v8, -0x63cdbb6c

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    new-instance v8, Lva1;

    invoke-direct {v8, v10, v11}, Lva1;-><init>(J)V

    invoke-static {v8, v12}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v8

    invoke-virtual {v12, v9}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    sget-object v8, Lls4;->b:Lls4;

    invoke-static {v8, v12}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v9

    if-eqz v2, :cond_17

    const v8, -0x63caf6c8

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    if-eqz v17, :cond_16

    move/from16 v8, v16

    goto :goto_11

    :cond_16
    move v8, v15

    :goto_11
    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v10, 0x0

    move-object/from16 v11, p9

    invoke-static/range {v8 .. v13}, Lyn;->a(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v8

    move-object v12, v11

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lir2;->s(Z)V

    goto :goto_12

    :cond_17
    const/4 v9, 0x0

    const v8, -0x63c82f99

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    new-instance v8, Lf32;

    invoke-direct {v8, v15}, Lf32;-><init>(F)V

    invoke-static {v8, v12}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v8

    invoke-virtual {v12, v9}, Lir2;->s(Z)V

    :goto_12
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf32;

    iget v8, v8, Lf32;->a:F

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lva1;

    iget-wide v9, v9, Lva1;->a:J

    invoke-static {v8, v9, v10}, Lwk8;->a(FJ)Lwl0;

    move-result-object v8

    invoke-static {v8, v12}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v18

    if-nez v2, :cond_18

    iget-wide v8, v6, Lhd7;->g:J

    goto :goto_13

    :cond_18
    if-eqz v3, :cond_19

    iget-wide v8, v6, Lhd7;->h:J

    goto :goto_13

    :cond_19
    if-eqz v17, :cond_1a

    iget-wide v8, v6, Lhd7;->e:J

    goto :goto_13

    :cond_1a
    iget-wide v8, v6, Lhd7;->f:J

    :goto_13
    invoke-static {v0, v12}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v20

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwl0;

    iget v8, v0, Lwl0;->a:F

    iget-object v0, v0, Lwl0;->b:Lzy6;

    invoke-static {v5, v8, v0, v7}, Lvk8;->b(Llr4;FLbo0;Lhr6;)Llr4;

    move-result-object v0

    new-instance v19, Lsm3;

    const/16 v24, 0x0

    const/16 v25, 0x4

    const-class v21, Le47;

    const-string v22, "value"

    const-string v23, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v19 .. v25}, Lsm3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v8, v19

    new-instance v9, Lkd7;

    invoke-direct {v9, v8}, Lkd7;-><init>(Lsm3;)V

    new-instance v8, Lx57;

    const/4 v10, 0x4

    invoke-direct {v8, v7, v9, v10}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v8}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v12, v9}, Lom0;->a(Llr4;Lir2;I)V

    move v9, v15

    move/from16 v8, v16

    goto :goto_14

    :cond_1b
    invoke-virtual {v12}, Lir2;->X()V

    move-object v5, v9

    move v8, v10

    move v9, v11

    :goto_14
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_1c

    new-instance v0, Lbc5;

    move/from16 v10, p10

    move v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lbc5;-><init>(Ll91;ZZLdc3;Llr4;Lhd7;Lhr6;FFII)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public final z(Ljava/lang/String;Lmq2;ZZLuz7;Ldc3;ZLmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhd7;Led5;Lyd1;Lir2;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v0, p17

    move/from16 v1, p18

    const v3, -0x67408512

    invoke-virtual {v0, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    move-object/from16 v12, p2

    if-nez v7, :cond_3

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lir2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v3, v14

    goto :goto_4

    :cond_5
    move/from16 v7, p3

    :goto_4
    and-int/lit16 v14, v1, 0xc00

    const/16 v16, 0x800

    if-nez v14, :cond_7

    move/from16 v14, p4

    invoke-virtual {v0, v14}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v3, v3, v17

    goto :goto_6

    :cond_7
    move/from16 v14, p4

    :goto_6
    and-int/lit16 v4, v1, 0x6000

    const/16 v18, 0x2000

    if-nez v4, :cond_9

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v4, v18

    :goto_7
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    const/high16 v20, 0x10000

    if-nez v4, :cond_b

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_a
    move/from16 v21, v20

    :goto_8
    or-int v3, v3, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v21, v1, v21

    if-nez v21, :cond_d

    move/from16 v10, p7

    invoke-virtual {v0, v10}, Lir2;->j(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v22, 0x80000

    :goto_9
    or-int v3, v3, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v23, v1, v22

    if-nez v23, :cond_f

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v23, 0x400000

    :goto_a
    or-int v3, v3, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v1, v23

    move-object/from16 v11, p9

    if-nez v23, :cond_11

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v24, 0x2000000

    :goto_b
    or-int v3, v3, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v1, v24

    if-nez v24, :cond_13

    move-object/from16 v13, p10

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v25, 0x10000000

    :goto_c
    or-int v3, v3, v25

    :cond_13
    move-object/from16 v15, p11

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    const/high16 v26, 0xd80000

    or-int v26, v26, v17

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15

    const/16 v19, 0x20

    goto :goto_e

    :cond_15
    const/16 v19, 0x10

    :goto_e
    or-int v26, v26, v19

    move-object/from16 v8, p12

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v23, 0x100

    goto :goto_f

    :cond_16
    const/16 v23, 0x80

    :goto_f
    or-int v26, v26, v23

    move-object/from16 v5, p13

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_17

    const/16 v16, 0x400

    :cond_17
    or-int v26, v26, v16

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v18, 0x4000

    :cond_18
    or-int v26, v26, v18

    or-int v26, v26, v20

    const v16, 0x12492493

    and-int v1, v3, v16

    const v4, 0x12492492

    const/16 v16, 0x1

    if-ne v1, v4, :cond_19

    const v1, 0x492493

    and-int v1, v26, v1

    const v4, 0x492492

    if-ne v1, v4, :cond_19

    const/4 v1, 0x0

    goto :goto_10

    :cond_19
    move/from16 v1, v16

    :goto_10
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v1, p18, 0x1

    const v4, -0x70001

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lir2;->X()V

    and-int v26, v26, v4

    move-object/from16 v24, p15

    goto :goto_11

    :cond_1a
    new-instance v1, Led5;

    move/from16 v18, v4

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v1, v4, v4, v4, v4}, Led5;-><init>(FFFF)V

    and-int v26, v26, v18

    move-object/from16 v24, v1

    :goto_11
    invoke-virtual {v0}, Lir2;->t()V

    and-int/lit8 v1, v3, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1b

    move/from16 v1, v16

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    const p15, 0xe000

    and-int v4, v3, p15

    const/16 v5, 0x4000

    if-eq v4, v5, :cond_1c

    const/16 v16, 0x0

    :cond_1c
    or-int v1, v1, v16

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1d

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v4, v1, :cond_1e

    :cond_1d
    new-instance v1, Lup;

    invoke-direct {v1, v2}, Lup;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Luz7;->a(Lup;)Lfm7;

    move-result-object v4

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lfm7;

    iget-object v1, v4, Lfm7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    new-instance v13, Lce7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    if-nez v9, :cond_1f

    const v5, 0x72dc957c

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    move/from16 v16, v4

    const/16 v19, 0x0

    goto :goto_13

    :cond_1f
    const v5, 0x72dc957d

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    new-instance v5, Lwb0;

    invoke-direct {v5, v9, v4}, Lwb0;-><init>(Ljava/lang/Object;B)V

    move/from16 v16, v4

    const v4, -0x570185d2

    invoke-static {v4, v5, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    move-object/from16 v19, v4

    :goto_13
    shl-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    shr-int/lit8 v5, v3, 0x9

    const/high16 v17, 0x70000

    and-int v17, v5, v17

    or-int v4, v4, v17

    const/high16 v17, 0x380000

    and-int v18, v5, v17

    or-int v4, v4, v18

    shl-int/lit8 v18, v26, 0x15

    const/high16 v20, 0x1c00000

    and-int v20, v18, v20

    or-int v4, v4, v20

    const/high16 v20, 0xe000000

    and-int v20, v18, v20

    or-int v4, v4, v20

    const/high16 v20, 0x70000000

    and-int v18, v18, v20

    or-int v28, v4, v18

    shr-int/lit8 v4, v26, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v18, v3, 0x6

    and-int/lit8 v18, v18, 0x70

    or-int v4, v4, v18

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v4, v0

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shr-int/lit8 v3, v3, 0x3

    and-int v3, v3, p15

    or-int/2addr v4, v3

    shl-int/lit8 v26, v26, 0x6

    and-int v26, v26, v17

    or-int v4, v4, v26

    or-int v29, v4, v22

    sget-object v10, Lze7;->b:Lze7;

    move-object/from16 v23, p6

    move/from16 v22, p7

    move-object/from16 v16, p10

    move-object/from16 v25, p14

    move-object/from16 v26, p16

    move-object/from16 v27, p17

    move/from16 v21, v7

    move-object/from16 v18, v8

    move/from16 v20, v14

    move-object/from16 v17, v15

    move-object/from16 v14, v19

    move-object/from16 v19, p13

    move-object v15, v11

    move-object v11, v1

    invoke-static/range {v10 .. v29}, Lnp8;->b(Lze7;Ljava/lang/CharSequence;Lmq2;Lce7;Lyd1;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZZZLdc3;Led5;Lhd7;Lyd1;Lir2;II)V

    move-object/from16 v16, v24

    goto :goto_14

    :cond_20
    invoke-virtual/range {p17 .. p17}, Lir2;->X()V

    move-object/from16 v16, p15

    :goto_14
    invoke-virtual/range {p17 .. p17}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lcc5;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcc5;-><init>(Ll91;Ljava/lang/String;Lmq2;ZZLuz7;Ldc3;ZLmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhd7;Led5;Lyd1;I)V

    move-object/from16 v1, v30

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_21
    return-void
.end method
