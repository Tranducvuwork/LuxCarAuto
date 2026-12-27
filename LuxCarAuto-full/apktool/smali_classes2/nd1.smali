.class public final synthetic Lnd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny5;


# instance fields
.field public final a:Lpd1;

.field public final b:Lwc1;


# direct methods
.method public constructor <init>(Lpd1;Lwc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd1;->a:Lpd1;

    iput-object p2, p0, Lnd1;->b:Lwc1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnd1;->b:Lwc1;

    iget-object v1, v0, Lwc1;->d:Ljd1;

    new-instance v2, Lm76;

    iget-object p0, p0, Lnd1;->a:Lpd1;

    invoke-direct {v2, v0, p0}, Lm76;-><init>(Lwc1;Lyb9;)V

    invoke-interface {v1, v2}, Ljd1;->h(Lm76;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
