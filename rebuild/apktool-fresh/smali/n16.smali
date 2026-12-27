.class public final Ln16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk16;

.field public final b:Z

.field public final c:Lg17;

.field public final d:Lmg5;

.field public final e:Lop2;

.field public final f:Z

.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Lk16;Ljava/lang/Object;ZLg17;Lmg5;Lop2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln16;->a:Lk16;

    iput-boolean p3, p0, Ln16;->b:Z

    iput-object p4, p0, Ln16;->c:Lg17;

    iput-object p5, p0, Ln16;->d:Lmg5;

    iput-object p6, p0, Ln16;->e:Lop2;

    iput-boolean p7, p0, Ln16;->f:Z

    iput-object p2, p0, Ln16;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln16;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ln16;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Ln16;->d:Lmg5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Ln16;->g:Ljava/lang/Object;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Lpe1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v1
.end method
