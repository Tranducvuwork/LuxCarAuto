.class public final Lzi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le81;


# instance fields
.field public final a:Lp43;


# direct methods
.method public constructor <init>(Lp43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi3;->a:Lp43;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzi3;->a:Lp43;

    iget-object p0, p0, Lp43;->d:Le50;

    invoke-interface {p0, p2, p1}, Lxi3;->q(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
