.class public final Lud;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvd;


# direct methods
.method public constructor <init>(Lvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud;->a:Lvd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 0

    iget-object p0, p0, Lud;->a:Lvd;

    iget-object p0, p0, Lvd;->a:La01;

    return-object p0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, La01;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lud;->a:Lvd;

    iget-object p0, p0, Lvd;->a:La01;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
