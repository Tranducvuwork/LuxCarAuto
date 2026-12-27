.class public final Lb61;
.super Lwf3;
.source "SourceFile"

# interfaces
.implements La61;


# instance fields
.field public final e:Lag3;


# direct methods
.method public constructor <init>(Lag3;)V
    .locals 0

    invoke-direct {p0}, Lw04;-><init>()V

    iput-object p1, p0, Lb61;->e:Lag3;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lwf3;->k()Lag3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lag3;->E(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Ltf3;
    .locals 0

    invoke-virtual {p0}, Lwf3;->k()Lag3;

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

    iget-object p1, p0, Lb61;->e:Lag3;

    invoke-virtual {p0}, Lwf3;->k()Lag3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lag3;->A(Ljava/lang/Object;)Z

    return-void
.end method
