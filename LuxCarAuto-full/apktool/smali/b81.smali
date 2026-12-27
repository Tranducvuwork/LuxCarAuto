.class public final Lb81;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lsx4;

.field public b:Lwe2;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le81;

.field public h:I


# direct methods
.method public constructor <init>(Le81;Lok1;)V
    .locals 0

    iput-object p1, p0, Lb81;->g:Le81;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb81;->f:Ljava/lang/Object;

    iget p1, p0, Lb81;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb81;->h:I

    iget-object p1, p0, Lb81;->g:Le81;

    invoke-virtual {p1, p0}, Le81;->c(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
