.class public final Ld71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj63;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lpq2;


# direct methods
.method public constructor <init>(Lj63;JLjava/lang/String;Lpq2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld71;->a:Lj63;

    iput-wide p2, p0, Ld71;->b:J

    iput-object p4, p0, Ld71;->c:Ljava/lang/String;

    iput-object p5, p0, Ld71;->d:Lpq2;

    return-void
.end method
