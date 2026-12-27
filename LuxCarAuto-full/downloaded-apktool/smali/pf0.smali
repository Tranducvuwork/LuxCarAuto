.class public final Lpf0;
.super Lus1;
.source "SourceFile"

# interfaces
.implements Lof0;


# instance fields
.field public final e:Lys1;


# direct methods
.method public constructor <init>(Lys1;)V
    .locals 0

    invoke-direct {p0}, Lb42;-><init>()V

    iput-object p1, p0, Lpf0;->e:Lys1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lus1;->k()Lys1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lys1;->H(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lrs1;
    .locals 0

    invoke-virtual {p0}, Lus1;->k()Lys1;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lpf0;->e:Lys1;

    invoke-virtual {p0}, Lus1;->k()Lys1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lys1;->D(Ljava/lang/Object;)Z

    return-void
.end method
