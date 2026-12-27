.class public final Lwl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La82;

.field public b:Z

.field public final c:Lwr1;


# direct methods
.method public constructor <init>(La82;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwl2;->b:Z

    new-instance v0, Lwr1;

    invoke-direct {v0}, Lwr1;-><init>()V

    iput-object v0, p0, Lwl2;->c:Lwr1;

    iput-object p1, p0, Lwl2;->a:La82;

    return-void
.end method
