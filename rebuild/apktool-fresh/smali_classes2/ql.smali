.class public final Lql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lds7;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lmp2;

.field public final e:Lmg5;

.field public f:Lxl;

.field public g:J

.field public h:J

.field public final i:Lmg5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lds7;Lxl;JLjava/lang/Object;JLmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lql;->a:Lds7;

    iput-object p6, p0, Lql;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lql;->c:J

    iput-object p9, p0, Lql;->d:Lmp2;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lql;->e:Lmg5;

    invoke-static {p3}, Lsh9;->a(Lxl;)Lxl;

    move-result-object p1

    iput-object p1, p0, Lql;->f:Lxl;

    iput-wide p4, p0, Lql;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lql;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lql;->i:Lmg5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lql;->i:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lql;->d:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void
.end method
