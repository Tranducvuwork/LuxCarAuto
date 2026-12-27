.class public abstract Lpl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu36;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lu36;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl6;->a:Lu36;

    iput-wide p2, p0, Lpl6;->b:J

    iput-wide p4, p0, Lpl6;->c:J

    return-void
.end method


# virtual methods
.method public abstract a()Lpl6;
.end method

.method public b(Lk96;)Lu36;
    .locals 0

    iget-object p0, p0, Lpl6;->a:Lu36;

    return-object p0
.end method
