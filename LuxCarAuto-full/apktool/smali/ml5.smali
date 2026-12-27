.class public final Lml5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc5;


# instance fields
.field public a:Lmc4;

.field public final b:Ln04;

.field public final c:Lh13;


# direct methods
.method public constructor <init>(Lmc4;Ln04;Lh13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml5;->a:Lmc4;

    iput-object p2, p0, Lml5;->b:Ln04;

    iput-object p3, p0, Lml5;->c:Lh13;

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 0

    iget-object p0, p0, Lml5;->b:Ln04;

    invoke-virtual {p0}, Ln04;->H0()Lnk3;

    move-result-object p0

    invoke-interface {p0}, Lnk3;->k()Z

    move-result p0

    return p0
.end method
