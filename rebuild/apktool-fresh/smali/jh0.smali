.class public final Ljh0;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkh0;

.field public f:I


# direct methods
.method public constructor <init>(Lkh0;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ljh0;->e:Lkh0;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljh0;->d:Ljava/lang/Object;

    iget p1, p0, Ljh0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljh0;->f:I

    iget-object p1, p0, Ljh0;->e:Lkh0;

    invoke-virtual {p1, p0}, Lkh0;->c(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
