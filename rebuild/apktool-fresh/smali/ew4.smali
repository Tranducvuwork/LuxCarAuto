.class public final Lew4;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgw4;

.field public g:I


# direct methods
.method public constructor <init>(Lgw4;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lew4;->f:Lgw4;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lew4;->e:Ljava/lang/Object;

    iget p1, p0, Lew4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lew4;->g:I

    iget-object p1, p0, Lew4;->f:Lgw4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgw4;->p(Landroid/content/Context;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
