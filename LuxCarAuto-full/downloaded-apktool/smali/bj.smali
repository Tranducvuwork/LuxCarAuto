.class public final Lbj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu74;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lwd1;

.field public final e:Lxu2;

.field public f:Lij;

.field public g:J

.field public h:J

.field public final i:Lxu2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu74;Lij;JLjava/lang/Object;JLwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbj;->a:Lu74;

    iput-object p6, p0, Lbj;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lbj;->c:J

    iput-object p9, p0, Lbj;->d:Lwd1;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lbj;->e:Lxu2;

    invoke-static {p3}, Lba2;->p(Lij;)Lij;

    move-result-object p1

    iput-object p1, p0, Lbj;->f:Lij;

    iput-wide p4, p0, Lbj;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lbj;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lbj;->i:Lxu2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lbj;->i:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lbj;->d:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void
.end method
