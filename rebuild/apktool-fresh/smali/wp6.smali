.class public final Lwp6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lapp/tubehaus/data/Settings;

.field public c:Lzy4;

.field public d:Ljava/lang/String;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfq6;

.field public h:I


# direct methods
.method public constructor <init>(Lfq6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lwp6;->g:Lfq6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwp6;->f:Ljava/lang/Object;

    iget p1, p0, Lwp6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp6;->h:I

    iget-object p1, p0, Lwp6;->g:Lfq6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfq6;->b(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
