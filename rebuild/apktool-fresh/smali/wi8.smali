.class public final Lwi8;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxi8;

.field public c:I


# direct methods
.method public constructor <init>(Lxi8;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lwi8;->b:Lxi8;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwi8;->a:Ljava/lang/Object;

    iget p1, p0, Lwi8;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwi8;->c:I

    iget-object p1, p0, Lwi8;->b:Lxi8;

    invoke-virtual {p1, p0}, Lxi8;->d(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
