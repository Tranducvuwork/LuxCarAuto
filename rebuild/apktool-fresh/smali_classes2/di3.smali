.class public final Ldi3;
.super Lcom/google/gson/JsonElement;
.source "SourceFile"


# static fields
.field public static final a:Ldi3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldi3;

    invoke-direct {v0}, Lcom/google/gson/JsonElement;-><init>()V

    sput-object v0, Ldi3;->a:Ldi3;

    return-void
.end method


# virtual methods
.method public final deepCopy()Lcom/google/gson/JsonElement;
    .locals 0

    sget-object p0, Ldi3;->a:Ldi3;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ldi3;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ldi3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
