.class public final Lru3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnu1;


# instance fields
.field public final synthetic a:Lbs0;


# direct methods
.method public constructor <init>(Lbs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru3;->a:Lbs0;

    return-void
.end method


# virtual methods
.method public final d(Liu3;)V
    .locals 0

    iget-object p0, p0, Lru3;->a:Lbs0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
