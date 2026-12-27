.class public final Ler3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljt1;


# instance fields
.field public final a:Lfp3;

.field public final b:I

.field public final c:Ljk3;

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(Lfp3;ILif1;Ljk3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler3;->a:Lfp3;

    iput p2, p0, Ler3;->b:I

    iput-object p4, p0, Ler3;->c:Ljk3;

    iget p1, p1, Lfp3;->h:I

    iput p1, p0, Ler3;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
