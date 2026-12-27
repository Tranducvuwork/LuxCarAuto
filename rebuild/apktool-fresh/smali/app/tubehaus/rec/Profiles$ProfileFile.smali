.class public final Lapp/tubehaus/rec/Profiles$ProfileFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/rec/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lapp/tubehaus/data/Taste;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/tubehaus/rec/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/rec/Profiles$ProfileFile;->Companion:Lapp/tubehaus/rec/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Lapp/tubehaus/data/Taste;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/tubehaus/rec/Profiles$ProfileFile;->a:Ljava/lang/String;

    iput p3, p0, Lapp/tubehaus/rec/Profiles$ProfileFile;->b:I

    iput-object p4, p0, Lapp/tubehaus/rec/Profiles$ProfileFile;->c:Ljava/lang/String;

    iput-object p5, p0, Lapp/tubehaus/rec/Profiles$ProfileFile;->d:Lapp/tubehaus/data/Taste;

    return-void

    :cond_0
    sget-object p0, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->INSTANCE:Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;

    invoke-virtual {p0}, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsa9;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lapp/tubehaus/data/Taste;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string v0, "profile"

    iput-object v0, p0, Lapp/tubehaus/rec/Profiles$ProfileFile;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lapp/tubehaus/rec/Profiles$ProfileFile;->b:I

    iput-object p1, p0, Lapp/tubehaus/rec/Profiles$ProfileFile;->c:Ljava/lang/String;

    iput-object p2, p0, Lapp/tubehaus/rec/Profiles$ProfileFile;->d:Lapp/tubehaus/data/Taste;

    return-void
.end method
