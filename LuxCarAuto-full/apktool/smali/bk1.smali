.class public final Lbk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loa2;

.field public final b:Lnc2;

.field public final c:Lcf5;

.field public d:Lgv6;


# direct methods
.method public constructor <init>(Loa2;Lnc2;)V
    .locals 3

    sget-object v0, Lko;->b:Lko;

    new-instance v1, Lgv6;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lgv6;-><init>(ZLmq2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk1;->a:Loa2;

    iput-object p2, p0, Lbk1;->b:Lnc2;

    new-instance p1, Lcf5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcf5;-><init>(F)V

    iput-object p1, p0, Lbk1;->c:Lcf5;

    iput-object v1, p0, Lbk1;->d:Lgv6;

    return-void
.end method
