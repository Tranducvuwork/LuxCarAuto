.class public final Lj07;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lop2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lo07;

.field public d:I


# direct methods
.method public constructor <init>(Lo07;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lj07;->c:Lo07;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lj07;->b:Ljava/lang/Object;

    iget p1, p0, Lj07;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj07;->d:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lj07;->c:Lo07;

    invoke-virtual {v1, p1, v0, p1, p0}, Lo07;->b(Lxj6;FLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
