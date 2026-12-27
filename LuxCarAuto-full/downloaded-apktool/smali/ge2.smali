.class public final Lge2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsm1;

.field public final c:Lwd1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsm1;Lwd1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge2;->a:Ljava/lang/String;

    iput-object p2, p0, Lge2;->b:Lsm1;

    iput-object p3, p0, Lge2;->c:Lwd1;

    return-void
.end method
