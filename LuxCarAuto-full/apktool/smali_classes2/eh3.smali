.class public final Leh3;
.super Lnh3;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Leh3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leh3;->INSTANCE:Leh3;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lgh3;->a:Lgh3;

    return-object p0
.end method
