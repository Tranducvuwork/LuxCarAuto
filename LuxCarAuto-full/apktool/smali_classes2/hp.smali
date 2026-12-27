.class public final Lhp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmo7;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lwp2;

.field public final e:Lgf5;

.field public f:Lop;

.field public g:J

.field public h:J

.field public final i:Lgf5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmo7;Lop;JLjava/lang/Object;JLwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhp;->a:Lmo7;

    iput-object p6, p0, Lhp;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lhp;->c:J

    iput-object p9, p0, Lhp;->d:Lwp2;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lhp;->e:Lgf5;

    invoke-static {p3}, Lud9;->d(Lop;)Lop;

    move-result-object p1

    iput-object p1, p0, Lhp;->f:Lop;

    iput-wide p4, p0, Lhp;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lhp;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lhp;->i:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhp;->i:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhp;->d:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-void
.end method
