.class public final Lxc6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxc6;->a:J

    iput-wide p3, p0, Lxc6;->b:J

    iput-object p5, p0, Lxc6;->c:Ljava/lang/String;

    iput-boolean p6, p0, Lxc6;->d:Z

    return-void
.end method
