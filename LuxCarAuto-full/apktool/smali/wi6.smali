.class public abstract Lwi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls06;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ls06;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi6;->a:Ls06;

    iput-wide p2, p0, Lwi6;->b:J

    iput-wide p4, p0, Lwi6;->c:J

    return-void
.end method


# virtual methods
.method public abstract a()Lwi6;
.end method

.method public b(Lk66;)Ls06;
    .locals 0

    iget-object p0, p0, Lwi6;->a:Ls06;

    return-object p0
.end method
