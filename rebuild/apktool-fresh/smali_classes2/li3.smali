.class public abstract Lli3;
.super Llh3;
.source "SourceFile"


# static fields
.field public static final Companion:Lki3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lki3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli3;->Companion:Lki3;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lli3;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
