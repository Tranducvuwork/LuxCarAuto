.class public final Lpn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lon4;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lxo1;

.field public final d:Lxo1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn4;->b:Ljava/lang/String;

    new-instance v0, Lxo1;

    invoke-direct {v0, p1}, Lxo1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpn4;->c:Lxo1;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lxo1;

    invoke-direct {v0, p1}, Lxo1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpn4;->d:Lxo1;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpn4;->b:Ljava/lang/String;

    return-object p0
.end method
