.class public final Lci3;
.super Lli3;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lci3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lci3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lci3;->INSTANCE:Lci3;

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

    sget-object p0, Lei3;->a:Lei3;

    return-object p0
.end method
