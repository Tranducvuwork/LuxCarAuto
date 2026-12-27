.class public final synthetic Lapp/tubehaus/ui/SavedFile$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/ui/SavedFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwr2;"
    }
.end annotation

.annotation runtime Luw1;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lapp/tubehaus/ui/SavedFile$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/ui/SavedFile$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/ui/SavedFile$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/ui/SavedFile$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedFile$$serializer;

    new-instance v1, Lvu5;

    const-string v2, "app.tubehaus.ui.SavedFile"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lvu5;-><init>(Ljava/lang/String;Lwr2;I)V

    const-string v0, "itag"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "mime"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "codecs"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "width"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "fps"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "bitrate"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "size"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "init"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "index"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "sampleRate"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "channels"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "file"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/ui/SavedFile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lapp/tubehaus/ui/SavedFile;->n:[Lmn3;

    const/16 v0, 0x8

    aget-object v1, p0, v0

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-static {v1}, Lro8;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x9

    aget-object p0, p0, v2

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-static {p0}, Lro8;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v3, 0xd

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Ltc3;->a:Ltc3;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v5, Ly97;->a:Ly97;

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const/4 v6, 0x4

    aput-object v4, v3, v6

    const/4 v6, 0x5

    aput-object v4, v3, v6

    const/4 v6, 0x6

    aput-object v4, v3, v6

    sget-object v6, Lv14;->a:Lv14;

    const/4 v7, 0x7

    aput-object v6, v3, v7

    aput-object v1, v3, v0

    aput-object p0, v3, v2

    const/16 p0, 0xa

    aput-object v4, v3, p0

    const/16 p0, 0xb

    aput-object v4, v3, p0

    const/16 p0, 0xc

    aput-object v5, v3, p0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/ui/SavedFile;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/tubehaus/ui/SavedFile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqe1;

    move-result-object v1

    sget-object v2, Lapp/tubehaus/ui/SavedFile;->n:[Lmn3;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v11, v5

    move-object v12, v11

    move-object/from16 v23, v12

    move-wide/from16 v17, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move v7, v3

    move-object/from16 v6, v23

    :goto_0
    if-eqz v7, :cond_0

    invoke-interface {v1, v0}, Lqe1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lth3;

    invoke-direct {v0, v8}, Lth3;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v8, 0xc

    invoke-interface {v1, v0, v8}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v9, v9, 0x1000

    goto :goto_0

    :pswitch_1
    const/16 v8, 0xb

    invoke-interface {v1, v0, v8}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_2
    const/16 v8, 0xa

    invoke-interface {v1, v0, v8}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_3
    const/16 v8, 0x9

    aget-object v19, v2, v8

    invoke-interface/range {v19 .. v19}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v8, v4, v6}, Lqe1;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_4
    const/16 v4, 0x8

    aget-object v8, v2, v4

    invoke-interface {v8}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v4, v8, v5}, Lqe1;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x7

    invoke-interface {v1, v0, v4}, Lqe1;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x6

    invoke-interface {v1, v0, v4}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v4, 0x5

    invoke-interface {v1, v0, v4}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_9
    const/4 v4, 0x3

    invoke-interface {v1, v0, v4}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_a
    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v9, v9, 0x4

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {v1, v0, v3}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x2

    goto/16 :goto_0

    :pswitch_c
    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :pswitch_d
    const/4 v4, 0x0

    move v7, v4

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lqe1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lapp/tubehaus/ui/SavedFile;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v8 .. v23}, Lapp/tubehaus/ui/SavedFile;-><init>(IILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;IILjava/lang/String;)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 204
    invoke-virtual {p0, p1}, Lapp/tubehaus/ui/SavedFile$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/ui/SavedFile;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/ui/SavedFile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/ui/SavedFile;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/ui/SavedFile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;

    move-result-object p1

    sget-object v0, Lapp/tubehaus/ui/SavedFile;->n:[Lmn3;

    iget v1, p2, Lapp/tubehaus/ui/SavedFile;->a:I

    iget v2, p2, Lapp/tubehaus/ui/SavedFile;->l:I

    iget v3, p2, Lapp/tubehaus/ui/SavedFile;->k:I

    iget-object v4, p2, Lapp/tubehaus/ui/SavedFile;->j:Ljava/util/List;

    iget-object v5, p2, Lapp/tubehaus/ui/SavedFile;->i:Ljava/util/List;

    iget-wide v6, p2, Lapp/tubehaus/ui/SavedFile;->h:J

    iget v8, p2, Lapp/tubehaus/ui/SavedFile;->g:I

    iget v9, p2, Lapp/tubehaus/ui/SavedFile;->f:I

    iget v10, p2, Lapp/tubehaus/ui/SavedFile;->e:I

    iget v11, p2, Lapp/tubehaus/ui/SavedFile;->d:I

    const/4 v12, 0x0

    invoke-interface {p1, v12, v1, p0}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x1

    iget-object v12, p2, Lapp/tubehaus/ui/SavedFile;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v12}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p2, Lapp/tubehaus/ui/SavedFile;->c:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-interface {p1, p0, v12, v1}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v11, :cond_1

    :cond_0
    const/4 v1, 0x3

    invoke-interface {p1, v1, v11, p0}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    const/4 v1, 0x4

    invoke-interface {p1, v1, v10, p0}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_3
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, v1, v9, p0}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_5
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    const/4 v1, 0x6

    invoke-interface {p1, v1, v8, p0}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_7
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_8

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_9

    :cond_8
    const/4 v1, 0x7

    invoke-interface {p1, p0, v1, v6, v7}, Lre1;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    const/16 v1, 0x8

    aget-object v6, v0, v1

    invoke-interface {v6}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v1, v6, v5}, Lre1;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v4, :cond_d

    :cond_c
    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v1, v0, v4}, Lre1;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v3, :cond_f

    :cond_e
    const/16 v0, 0xa

    invoke-interface {p1, v0, v3, p0}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_f
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eq v2, v12, :cond_11

    :cond_10
    const/16 v0, 0xb

    invoke-interface {p1, v0, v2, p0}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_11
    const/16 v0, 0xc

    iget-object p2, p2, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lre1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 193
    check-cast p2, Lapp/tubehaus/ui/SavedFile;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/ui/SavedFile$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/ui/SavedFile;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lkc9;->a:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
