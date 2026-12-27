.class public final Lxi3;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lgq1;

.field public b:Lyx7;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyx7;

.field public g:I


# direct methods
.method public constructor <init>(Lyx7;Lad0;)V
    .locals 0

    iput-object p1, p0, Lxi3;->f:Lyx7;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxi3;->e:Ljava/lang/Object;

    iget p1, p0, Lxi3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi3;->g:I

    iget-object p1, p0, Lxi3;->f:Lyx7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyx7;->d(Lgq1;Lad0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
