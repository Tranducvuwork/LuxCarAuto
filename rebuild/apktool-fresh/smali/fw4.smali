.class public final Lfw4;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lgw4;

.field public e:I


# direct methods
.method public constructor <init>(Lgw4;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lfw4;->d:Lgw4;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfw4;->c:Ljava/lang/Object;

    iget p1, p0, Lfw4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfw4;->e:I

    iget-object p1, p0, Lfw4;->d:Lgw4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgw4;->q(Landroid/content/Context;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
