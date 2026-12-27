.class public final Liu6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lju6;

.field public b:Lgi2;

.field public c:Lku6;

.field public d:Ltf3;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lju6;

.field public g:I


# direct methods
.method public constructor <init>(Lju6;Lyi1;)V
    .locals 0

    iput-object p1, p0, Liu6;->f:Lju6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liu6;->e:Ljava/lang/Object;

    iget p1, p0, Liu6;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liu6;->g:I

    iget-object p1, p0, Liu6;->f:Lju6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lju6;->m(Lju6;Lgi2;Lyi1;)V

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method
