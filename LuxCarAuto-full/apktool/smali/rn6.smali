.class public final Lrn6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lsv7;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvn6;

.field public h:I


# direct methods
.method public constructor <init>(Lvn6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lrn6;->g:Lvn6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lrn6;->f:Ljava/lang/Object;

    iget p1, p0, Lrn6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrn6;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lrn6;->g:Lvn6;

    invoke-virtual {v1, p1, v0, p0}, Lvn6;->d(Lsv7;ILok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
