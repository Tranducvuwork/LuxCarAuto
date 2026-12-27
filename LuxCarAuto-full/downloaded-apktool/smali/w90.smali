.class public final Lw90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lu90;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLu90;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw90;->a:Ljava/lang/String;

    iput-object p2, p0, Lw90;->b:Ljava/lang/String;

    iput-object p3, p0, Lw90;->c:Ljava/lang/String;

    iput-wide p4, p0, Lw90;->d:J

    iput-object p6, p0, Lw90;->e:Lu90;

    const-string p1, ""

    iput-object p1, p0, Lw90;->f:Ljava/lang/String;

    return-void
.end method
