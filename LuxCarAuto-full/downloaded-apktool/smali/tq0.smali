.class public final Ltq0;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lk71;


# direct methods
.method public constructor <init>(Lk71;)V
    .locals 0

    iput-object p1, p0, Ltq0;->a:Lk71;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt64;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x38f969d6

    invoke-virtual {p2, p1}, Lgf1;->X(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgf1;->q(Z)V

    iget-object p0, p0, Ltq0;->a:Lk71;

    return-object p0
.end method
