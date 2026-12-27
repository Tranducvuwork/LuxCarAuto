.class public final Lip6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljp6;

.field public d:I


# direct methods
.method public constructor <init>(Ljp6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lip6;->c:Ljp6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lip6;->b:Ljava/lang/Object;

    iget p1, p0, Lip6;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lip6;->d:I

    iget-object p1, p0, Lip6;->c:Ljp6;

    invoke-virtual {p1, p0}, Ljp6;->d(Lzi1;)V

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method
