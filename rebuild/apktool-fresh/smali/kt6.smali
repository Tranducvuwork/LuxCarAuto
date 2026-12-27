.class public final Lkt6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lf6;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lou2;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpt6;

.field public h:I


# direct methods
.method public constructor <init>(Lpt6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lkt6;->g:Lpt6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkt6;->f:Ljava/lang/Object;

    iget p1, p0, Lkt6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkt6;->h:I

    iget-object p1, p0, Lkt6;->g:Lpt6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lpt6;->g(Lf6;Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
