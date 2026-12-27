.class public final Lly5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liy5;

.field public final b:Z

.field public final c:Liy6;

.field public final d:Lgf5;

.field public final e:Lyp2;

.field public final f:Z

.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Liy5;Ljava/lang/Object;ZLiy6;Lgf5;Lyp2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly5;->a:Liy5;

    iput-boolean p3, p0, Lly5;->b:Z

    iput-object p4, p0, Lly5;->c:Liy6;

    iput-object p5, p0, Lly5;->d:Lgf5;

    iput-object p6, p0, Lly5;->e:Lyp2;

    iput-boolean p7, p0, Lly5;->f:Z

    iput-object p2, p0, Lly5;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lly5;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lly5;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lly5;->d:Lgf5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lly5;->g:Ljava/lang/Object;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-object v1
.end method
