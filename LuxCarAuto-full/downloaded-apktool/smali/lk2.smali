.class public final Llk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lke;

.field public static final n:Lgx3;


# instance fields
.field public final a:Lnk2;

.field public final b:Lr;

.field public final c:Z

.field public final d:Lx30;

.field public final e:Z

.field public final f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lke;

    const-string v1, "0"

    sget-object v2, Laz2;->a:Laz2;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lke;-><init>(ILjava/lang/String;Laz2;)V

    sput-object v0, Llk2;->m:Lke;

    new-instance v0, Lt62;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lt62;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Llk2;->n:Lgx3;

    return-void
.end method

.method public constructor <init>(Lnk2;Lr;Ljava/lang/String;ZLx30;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk2;->a:Lnk2;

    iput-object p2, p0, Llk2;->b:Lr;

    iput-boolean p4, p0, Llk2;->c:Z

    iput-object p5, p0, Llk2;->d:Lx30;

    iput-boolean p6, p0, Llk2;->e:Z

    iget-boolean p2, p1, Lnk2;->f:Z

    if-eqz p2, :cond_0

    if-nez p6, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iput-boolean p4, p0, Llk2;->f:Z

    iget-object p4, p1, Lnk2;->g:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    sget-object p5, Lrw0;->a:Lrw0;

    const-string v0, "x"

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getWidth()I

    move-result p2

    invoke-virtual {p4}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getHeight()I

    move-result v1

    const-string v2, "image "

    invoke-static {p2, v1, v2, v0}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, "maneuver types"

    :goto_1
    const-string v1, ""

    if-eqz p6, :cond_2

    const-string p6, " (test: treated as maneuver types only)"

    goto :goto_2

    :cond_2
    move-object p6, v1

    :goto_2
    iget v2, p1, Lnk2;->i:I

    iget-boolean v3, p1, Lnk2;->f:Z

    if-nez v3, :cond_3

    iget-boolean v3, p1, Lnk2;->h:Z

    if-eqz v3, :cond_3

    invoke-virtual {p4}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getWidth()I

    move-result v1

    invoke-virtual {p4}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getHeight()I

    move-result v3

    invoke-virtual {p4}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getColourDepthBits()I

    move-result p4

    const-string v4, ", image options "

    const-string v5, " "

    invoke-static {v4, v1, v0, v3, v5}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bit"

    invoke-static {v0, p4, v1}, Ls33;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "car cluster: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", every "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ms, protocol "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Lrw0;->a(Ljava/lang/String;)V

    new-instance p2, Ltw1;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Ltw1;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lnk2;->l:Ltw1;

    return-void
.end method

.method public static b(Lke;)I
    .locals 5

    iget-object v0, p0, Lke;->c:Ljava/lang/Object;

    check-cast v0, Laz2;

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/16 v2, 0x2e

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x7

    return p0

    :cond_0
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    invoke-static {p0, v2}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    return v1

    :cond_4
    invoke-static {p0, v2}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_5

    return v3

    :cond_5
    return v4

    :cond_6
    return v1
.end method


# virtual methods
.method public final a(Lbz2;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbz2;->j:Lz82;

    if-nez v2, :cond_0

    sget-object v2, Lz82;->e:Ljava/util/Map;

    iget-object v2, v1, Lbz2;->i:Ljava/lang/String;

    invoke-static {v2}, Lxk0;->Q(Ljava/lang/String;)Lz82;

    move-result-object v2

    iget-object v3, v2, Lz82;->a:Ly82;

    sget-object v4, Ly82;->b:Ly82;

    if-ne v3, v4, :cond_0

    iget-object v2, v1, Lbz2;->d:Ljava/lang/String;

    iget-object v3, v1, Lbz2;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxk0;->Q(Ljava/lang/String;)Lz82;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Llk2;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v3, v0, Llk2;->h:Ljava/lang/String;

    sget-object v4, Lrw0;->a:Lrw0;

    const-string v5, "car cluster: maneuver "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lrw0;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v0, Llk2;->g:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iput-boolean v4, v0, Llk2;->g:Z

    iget-object v3, v0, Llk2;->a:Lnk2;

    sget-object v5, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->ACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    invoke-virtual {v3, v5}, Lnk2;->h(Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;)V

    :cond_2
    iget-object v3, v1, Lbz2;->l:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-boolean v6, v0, Llk2;->f:Z

    if-nez v6, :cond_3

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move-object v3, v5

    :cond_4
    if-nez v3, :cond_6

    iget-boolean v6, v0, Llk2;->e:Z

    if-eqz v6, :cond_5

    const-string v6, "\u00bb 60 (240m)"

    goto :goto_0

    :cond_5
    move-object v6, v5

    goto :goto_0

    :cond_6
    move-object v6, v3

    :goto_0
    iget-boolean v7, v0, Llk2;->e:Z

    if-eqz v7, :cond_7

    if-nez v3, :cond_7

    iget-boolean v3, v0, Llk2;->k:Z

    if-nez v3, :cond_7

    iput-boolean v4, v0, Llk2;->k:Z

    sget-object v3, Lrw0;->a:Lrw0;

    const-string v7, "car cluster: test: no road sign from Wazemod / VietMap Live now, showing a sample \"\u00bb 60 (240m)\""

    invoke-virtual {v3, v7}, Lrw0;->a(Ljava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-boolean v3, v0, Llk2;->j:Z

    if-nez v3, :cond_8

    iput-boolean v4, v0, Llk2;->j:Z

    sget-object v3, Lrw0;->a:Lrw0;

    const-string v7, "car cluster: maneuver types only; road signs as text at the front of the road line"

    invoke-virtual {v3, v7}, Lrw0;->a(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;

    move-result-object v3

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;

    move-result-object v7

    iget-object v8, v1, Lbz2;->i:Ljava/lang/String;

    invoke-static {v6, v8}, Lkn0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;->addAlternateText(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;

    move-result-object v7

    invoke-virtual {v3, v7}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;->setCue(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;

    move-result-object v3

    iget-object v7, v2, Lz82;->a:Ly82;

    sget-object v8, Ly82;->b:Ly82;

    const/16 v10, 0xb

    const/16 v12, 0xd

    const/4 v13, 0x2

    const/4 v15, 0x0

    if-eq v7, v8, :cond_17

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;

    move-result-object v7

    iget-object v9, v2, Lz82;->b:Lx82;

    iget-object v11, v2, Lz82;->a:Ly82;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v12, :cond_13

    const/16 v12, 0xf

    if-eq v14, v12, :cond_f

    packed-switch v14, :pswitch_data_0

    iget-byte v9, v11, Ly82;->a:B

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_b

    if-eq v9, v4, :cond_a

    if-ne v9, v13, :cond_9

    const/16 v9, 0x1d

    goto :goto_2

    :cond_9
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_a
    const/16 v9, 0x1c

    goto :goto_2

    :cond_b
    const/16 v9, 0x1b

    goto :goto_2

    :pswitch_1
    sget-object v11, Lx82;->b:Lx82;

    if-ne v9, v11, :cond_c

    const/16 v9, 0xc

    goto :goto_2

    :cond_c
    move v9, v10

    goto :goto_2

    :pswitch_2
    iget-byte v11, v11, Ly82;->a:B

    sget-object v12, Lx82;->b:Lx82;

    if-ne v9, v12, :cond_d

    move v9, v4

    goto :goto_1

    :cond_d
    move v9, v15

    :goto_1
    add-int/2addr v9, v11

    goto :goto_2

    :pswitch_3
    sget-object v11, Lx82;->b:Lx82;

    if-ne v9, v11, :cond_e

    const/4 v9, 0x4

    goto :goto_2

    :cond_e
    const/4 v9, 0x3

    goto :goto_2

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_12

    if-eq v9, v4, :cond_11

    if-ne v9, v13, :cond_10

    const/16 v9, 0x27

    goto :goto_2

    :cond_10
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_11
    const/16 v9, 0x2a

    goto :goto_2

    :cond_12
    const/16 v9, 0x29

    goto :goto_2

    :cond_13
    iget v9, v2, Lz82;->c:I

    if-lez v9, :cond_14

    const/16 v9, 0x22

    goto :goto_2

    :cond_14
    const/16 v9, 0x1e

    :goto_2
    invoke-static {v9}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;

    move-result-object v9

    if-nez v9, :cond_15

    sget-object v9, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;->UNKNOWN:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;

    :cond_15
    invoke-virtual {v7, v9}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;->setType(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;)Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;

    move-result-object v7

    iget v9, v2, Lz82;->c:I

    if-lez v9, :cond_16

    invoke-virtual {v7, v9}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;->setRoundaboutExitNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;

    :cond_16
    invoke-virtual {v3, v7}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;->setManeuver(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;

    :cond_17
    iget-object v7, v2, Lz82;->d:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;

    move-result-object v9

    invoke-static {v6, v7}, Lkn0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;->setName(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;

    move-result-object v7

    invoke-virtual {v3, v7}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;->setRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;

    :cond_18
    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;

    move-result-object v7

    invoke-virtual {v7, v3}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;->addSteps(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;

    move-result-object v3

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;

    move-result-object v7

    iget-object v9, v1, Lbz2;->h:Lke;

    if-nez v9, :cond_1a

    iget-object v9, v2, Lz82;->a:Ly82;

    if-ne v9, v8, :cond_19

    sget-object v9, Llk2;->m:Lke;

    goto :goto_3

    :cond_19
    move-object v9, v5

    :cond_1a
    :goto_3
    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;

    move-result-object v11

    if-eqz v9, :cond_1c

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;

    move-result-object v12

    iget v14, v9, Lke;->a:I

    invoke-virtual {v12, v14}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;->setMeters(I)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;

    move-result-object v12

    iget-object v14, v9, Lke;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;->setDisplayValue(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;

    move-result-object v12

    invoke-static {v9}, Llk2;->b(Lke;)I

    move-result v14

    invoke-static {v14}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;

    move-result-object v14

    if-nez v14, :cond_1b

    sget-object v14, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;->UNKNOWN_DISTANCE_UNIT:Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;

    :cond_1b
    invoke-virtual {v12, v14}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;->setDisplayUnits(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;

    move-result-object v12

    goto :goto_4

    :cond_1c
    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;

    move-result-object v12

    const-string v14, ""

    invoke-virtual {v12, v14}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;->setDisplayValue(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;

    move-result-object v12

    sget-object v14, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;->UNKNOWN_DISTANCE_UNIT:Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;

    invoke-virtual {v12, v14}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;->setDisplayUnits(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;

    move-result-object v12

    :goto_4
    invoke-virtual {v11, v12}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;->setDistance(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;

    move-result-object v11

    invoke-virtual {v7, v11}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;->setStepDistance(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    move-result-object v11

    iget-object v12, v2, Lz82;->d:Ljava/lang/String;

    if-nez v12, :cond_1d

    iget-object v12, v1, Lbz2;->i:Ljava/lang/String;

    :cond_1d
    invoke-static {v6, v12}, Lkn0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;->setRoad(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    move-result-object v6

    iget-object v11, v2, Lz82;->b:Lx82;

    iget-object v12, v2, Lz82;->a:Ly82;

    sget-object v14, Ly82;->h:Ly82;

    if-ne v12, v14, :cond_1e

    sget-object v12, Lx82;->c:Lx82;

    if-eq v11, v12, :cond_1f

    :cond_1e
    sget-object v12, Lx82;->a:Lx82;

    if-ne v11, v12, :cond_20

    :cond_1f
    move v13, v4

    goto :goto_5

    :cond_20
    sget-object v12, Lx82;->b:Lx82;

    if-eq v11, v12, :cond_21

    const/4 v13, 0x3

    :cond_21
    :goto_5
    invoke-static {v13}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;

    move-result-object v11

    if-nez v11, :cond_22

    sget-object v11, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;->UNSPECIFIED:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;

    :cond_22
    invoke-virtual {v6, v11}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;->setTurnSide(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    move-result-object v6

    iget-object v11, v2, Lz82;->a:Ly82;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_1

    invoke-static {}, Lzv3;->i()V

    return-void

    :pswitch_4
    const/16 v11, 0x13

    goto :goto_6

    :pswitch_5
    const/16 v11, 0xe

    goto :goto_6

    :pswitch_6
    iget v11, v2, Lz82;->c:I

    if-lez v11, :cond_23

    const/16 v11, 0xd

    goto :goto_6

    :pswitch_7
    const/16 v11, 0xc

    goto :goto_6

    :cond_23
    :pswitch_8
    move v11, v10

    goto :goto_6

    :pswitch_9
    const/16 v11, 0xa

    goto :goto_6

    :pswitch_a
    const/16 v11, 0x9

    goto :goto_6

    :pswitch_b
    const/16 v11, 0x8

    goto :goto_6

    :pswitch_c
    const/4 v11, 0x7

    goto :goto_6

    :pswitch_d
    const/4 v11, 0x6

    goto :goto_6

    :pswitch_e
    const/4 v11, 0x5

    goto :goto_6

    :pswitch_f
    const/4 v11, 0x4

    goto :goto_6

    :pswitch_10
    const/4 v11, 0x3

    goto :goto_6

    :pswitch_11
    move v11, v4

    goto :goto_6

    :pswitch_12
    move v11, v15

    :goto_6
    invoke-static {v11}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;

    move-result-object v11

    if-nez v11, :cond_24

    sget-object v11, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;->UNKNOWN:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;

    :cond_24
    invoke-virtual {v6, v11}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;->setEvent(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    move-result-object v6

    iget v11, v2, Lz82;->c:I

    if-lez v11, :cond_25

    invoke-virtual {v6, v11}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;->setTurnNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    :cond_25
    iget-boolean v11, v0, Llk2;->f:Z

    if-nez v11, :cond_28

    iget-boolean v11, v0, Llk2;->i:Z

    if-nez v11, :cond_28

    iget-object v11, v1, Lbz2;->k:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_28

    iget-boolean v11, v0, Llk2;->c:Z

    if-eqz v11, :cond_28

    iget-boolean v11, v0, Llk2;->e:Z

    if-nez v11, :cond_28

    iget-object v11, v0, Llk2;->a:Lnk2;

    iget-boolean v11, v11, Lnk2;->k:Z

    if-nez v11, :cond_28

    iput-boolean v4, v0, Llk2;->i:Z

    iget-object v11, v0, Llk2;->a:Lnk2;

    invoke-virtual {v11}, Lpj3;->a()Lt;

    move-result-object v11

    invoke-virtual {v11}, Lt;->f()Z

    move-result v11

    if-eqz v11, :cond_26

    iget-object v11, v0, Llk2;->a:Lnk2;

    iput-boolean v4, v11, Lnk2;->j:Z

    :cond_26
    sget-object v11, Lrw0;->a:Lrw0;

    iget-object v12, v0, Llk2;->a:Lnk2;

    invoke-virtual {v12}, Lpj3;->a()Lt;

    move-result-object v12

    invoke-virtual {v12}, Lt;->f()Z

    move-result v12

    if-eqz v12, :cond_27

    const-string v12, " on the old turn event"

    goto :goto_7

    :cond_27
    const-string v12, ""

    :goto_7
    const-string v13, "car cluster: maneuver types only; also sending the turn image with signs"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lrw0;->a(Ljava/lang/String;)V

    :cond_28
    iget-object v11, v1, Lbz2;->k:Landroid/graphics/Bitmap;

    if-nez v11, :cond_29

    iget-object v11, v1, Lbz2;->g:Landroid/graphics/Bitmap;

    :cond_29
    iget-boolean v1, v0, Llk2;->f:Z

    if-nez v1, :cond_2b

    iget-boolean v1, v0, Llk2;->i:Z

    if-eqz v1, :cond_2a

    iget-object v1, v0, Llk2;->a:Lnk2;

    iget-boolean v1, v1, Lnk2;->k:Z

    if-eqz v1, :cond_2b

    :cond_2a
    move v1, v15

    goto :goto_8

    :cond_2b
    move v1, v4

    :goto_8
    if-nez v11, :cond_2d

    iget-boolean v11, v0, Llk2;->l:Z

    if-eqz v11, :cond_2c

    iget-object v2, v2, Lz82;->a:Ly82;

    if-ne v2, v8, :cond_2c

    sget-object v2, Llk2;->n:Lgx3;

    invoke-virtual {v2}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v2

    check-cast v11, Landroid/graphics/Bitmap;

    goto :goto_9

    :cond_2c
    move-object v11, v5

    :cond_2d
    :goto_9
    if-eqz v11, :cond_34

    if-eqz v1, :cond_34

    iget-object v1, v0, Llk2;->a:Lnk2;

    iget-object v1, v1, Lnk2;->g:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    iget-boolean v2, v0, Llk2;->f:Z

    if-eqz v2, :cond_2e

    const/16 v2, 0x40

    goto :goto_a

    :cond_2e
    const/16 v2, 0x100

    :goto_a
    iget-object v8, v0, Llk2;->b:Lr;

    invoke-virtual {v1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getWidth()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gtz v12, :cond_2f

    move-object v13, v5

    :cond_2f
    if-eqz v13, :cond_30

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_b

    :cond_30
    move v12, v2

    :goto_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gtz v1, :cond_31

    move-object v13, v5

    :cond_31
    if-eqz v13, :cond_32

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v11, v12, v1}, Lr;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_34

    array-length v2, v1

    invoke-static {v15, v2, v1}, Lh60;->e(II[B)Lf60;

    move-result-object v1

    invoke-virtual {v6, v1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;->setImage(Lh60;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    sget-object v1, Llk2;->n:Lgx3;

    invoke-virtual {v1}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v11, v1, :cond_33

    move v1, v4

    goto :goto_c

    :cond_33
    move v1, v15

    :goto_c
    iput-boolean v1, v0, Llk2;->l:Z

    :cond_34
    if-eqz v9, :cond_38

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;

    move-result-object v1

    iget v2, v9, Lke;->a:I

    invoke-virtual {v1, v2}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;->setDistanceMeters(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;

    move-result-object v1

    invoke-virtual {v1, v15}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;->setTimeToTurnSeconds(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;

    move-result-object v1

    iget-object v2, v9, Lke;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v2}, Liv3;->z(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    :cond_35
    move-object v2, v5

    :goto_d
    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_e

    :cond_36
    const-wide/16 v11, 0x0

    :goto_e
    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v13

    double-to-int v2, v11

    invoke-virtual {v1, v2}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;->setDisplayDistanceE3(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;

    move-result-object v1

    invoke-static {v9}, Llk2;->b(Lke;)I

    move-result v2

    invoke-static {v2}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;

    move-result-object v2

    if-nez v2, :cond_37

    sget-object v2, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;->UNKNOWN_DISTANCE_UNIT:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;

    :cond_37
    invoke-virtual {v1, v2}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;->setDisplayDistanceUnit(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lsf1;->build()Lzf1;

    move-result-object v1

    check-cast v1, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    goto :goto_f

    :cond_38
    move-object v1, v5

    :goto_f
    iget-object v0, v0, Llk2;->a:Lnk2;

    invoke-virtual {v3}, Lsf1;->build()Lzf1;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {v7}, Lsf1;->build()Lzf1;

    move-result-object v3

    check-cast v3, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {v6}, Lsf1;->build()Lzf1;

    move-result-object v6

    check-cast v6, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    iget-object v7, v0, Lnk2;->n:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    new-instance v8, Lmk2;

    invoke-direct {v8, v2, v3, v6, v1}, Lmk2;-><init>(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V

    iget-wide v1, v0, Lnk2;->o:J

    iget v3, v0, Lnk2;->i:I

    int-to-long v11, v3

    add-long/2addr v1, v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    div-long/2addr v11, v13

    sub-long/2addr v1, v11

    const-wide/16 v11, 0x0

    cmp-long v3, v1, v11

    if-lez v3, :cond_39

    iput-object v8, v0, Lnk2;->p:Lmk2;

    iget-boolean v3, v0, Lnk2;->q:Z

    if-nez v3, :cond_3a

    iput-boolean v4, v0, Lnk2;->q:Z

    invoke-virtual {v0}, Lpj3;->a()Lt;

    move-result-object v3

    new-instance v4, Ltw1;

    invoke-direct {v4, v0, v10}, Ltw1;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, Lt;->i(Lwd1;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_10

    :cond_39
    iput-object v5, v0, Lnk2;->p:Lmk2;

    invoke-virtual {v0, v8}, Lnk2;->g(Lmk2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3a
    :goto_10
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final c(Lbz2;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Llk2;->a(Lbz2;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Llk2;->g:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Llk2;->g:Z

    iput-boolean p1, p0, Llk2;->l:Z

    iget-object p0, p0, Llk2;->a:Lnk2;

    sget-object p1, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->INACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    invoke-virtual {p0, p1}, Lnk2;->h(Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;)V

    :cond_1
    :goto_0
    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lrw0;->a:Lrw0;

    const-string v0, "LuxCarNavStatus"

    const-string v1, "phone guidance not sent"

    invoke-virtual {p1, v0, v1, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
