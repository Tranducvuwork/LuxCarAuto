.class public final synthetic Lapp/tubehaus/ui/SavedVideo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/ui/SavedVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfs2;"
    }
.end annotation

.annotation runtime Loy1;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lapp/tubehaus/ui/SavedVideo$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/ui/SavedVideo$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/ui/SavedVideo$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/ui/SavedVideo$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedVideo$$serializer;

    new-instance v1, Lwr5;

    const-string v2, "app.tubehaus.ui.SavedVideo"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lwr5;-><init>(Ljava/lang/String;Lfs2;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "author"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "channelId"

    invoke-virtual {v1, v0, v3}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "lengthSec"

    invoke-virtual {v1, v0, v3}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "video"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "audio"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "at"

    invoke-virtual {v1, v0, v3}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "audioName"

    invoke-virtual {v1, v0, v3}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "caption"

    invoke-virtual {v1, v0, v3}, Lwr5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/ui/SavedVideo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lapp/tubehaus/ui/SavedCaption$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedCaption$$serializer;

    invoke-static {p0}, Lll8;->d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    const/16 v0, 0xa

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lr67;->a:Lr67;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v2, Lwb3;->a:Lwb3;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Lapp/tubehaus/ui/SavedFile$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedFile$$serializer;

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v3, 0x6

    aput-object v2, v0, v3

    sget-object v2, Lg04;->a:Lg04;

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/ui/SavedVideo;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/tubehaus/ui/SavedVideo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcg1;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move v13, v8

    move-object v9, v4

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v18, v15

    move-wide/from16 v16, v5

    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lcg1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lvg3;

    invoke-direct {v0, v6}, Lvg3;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v6, Lapp/tubehaus/ui/SavedCaption$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedCaption$$serializer;

    const/16 v7, 0x9

    invoke-interface {v1, v0, v7, v6, v4}, Lcg1;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/ui/SavedCaption;

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_1
    const/16 v6, 0x8

    invoke-interface {v1, v0, v6}, Lcg1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, Lcg1;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_3
    sget-object v6, Lapp/tubehaus/ui/SavedFile$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedFile$$serializer;

    const/4 v7, 0x6

    invoke-interface {v1, v0, v7, v6, v15}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lapp/tubehaus/ui/SavedFile;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_4
    sget-object v6, Lapp/tubehaus/ui/SavedFile$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedFile$$serializer;

    const/4 v7, 0x5

    invoke-interface {v1, v0, v7, v6, v14}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lapp/tubehaus/ui/SavedFile;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_5
    const/4 v6, 0x4

    invoke-interface {v1, v0, v6}, Lcg1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_6
    const/4 v6, 0x3

    invoke-interface {v1, v0, v6}, Lcg1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_7
    const/4 v6, 0x2

    invoke-interface {v1, v0, v6}, Lcg1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_8
    invoke-interface {v1, v0, v2}, Lcg1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_9
    invoke-interface {v1, v0, v3}, Lcg1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_a
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lapp/tubehaus/ui/SavedVideo;

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v19}, Lapp/tubehaus/ui/SavedVideo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/tubehaus/ui/SavedFile;Lapp/tubehaus/ui/SavedFile;JLjava/lang/String;Lapp/tubehaus/ui/SavedCaption;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 152
    invoke-virtual {p0, p1}, Lapp/tubehaus/ui/SavedVideo$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/ui/SavedVideo;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/ui/SavedVideo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/ui/SavedVideo;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/ui/SavedVideo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldg1;

    move-result-object p1

    iget-object v0, p2, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    iget-object v1, p2, Lapp/tubehaus/ui/SavedVideo;->j:Lapp/tubehaus/ui/SavedCaption;

    iget-object v2, p2, Lapp/tubehaus/ui/SavedVideo;->i:Ljava/lang/String;

    iget-wide v3, p2, Lapp/tubehaus/ui/SavedVideo;->h:J

    iget v5, p2, Lapp/tubehaus/ui/SavedVideo;->e:I

    iget-object v6, p2, Lapp/tubehaus/ui/SavedVideo;->d:Ljava/lang/String;

    iget-object v7, p2, Lapp/tubehaus/ui/SavedVideo;->c:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface {p1, p0, v8, v0}, Ldg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v8, p2, Lapp/tubehaus/ui/SavedVideo;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v8}, Ldg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const-string v8, ""

    if-nez v0, :cond_0

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, v7}, Ldg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, p0}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, v6}, Ldg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, p0}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    const/4 v0, 0x4

    invoke-interface {p1, v0, v5, p0}, Ldg1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_5
    sget-object v0, Lapp/tubehaus/ui/SavedFile$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedFile$$serializer;

    iget-object v5, p2, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    const/4 v6, 0x5

    invoke-interface {p1, p0, v6, v0, v5}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget-object p2, p2, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    invoke-interface {p1, p0, v5, v0, p2}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_6

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_7

    :cond_6
    const/4 p2, 0x7

    invoke-interface {p1, p0, p2, v3, v4}, Ldg1;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    invoke-interface {p1, p0}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v2, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_8
    const/16 p2, 0x8

    invoke-interface {p1, p0, p2, v2}, Ldg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    invoke-interface {p1, p0}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    sget-object p2, Lapp/tubehaus/ui/SavedCaption$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedCaption$$serializer;

    const/16 v0, 0x9

    invoke-interface {p1, p0, v0, p2, v1}, Ldg1;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p0}, Ldg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 148
    check-cast p2, Lapp/tubehaus/ui/SavedVideo;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/ui/SavedVideo$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/ui/SavedVideo;)V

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

    sget-object p0, Le89;->a:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
