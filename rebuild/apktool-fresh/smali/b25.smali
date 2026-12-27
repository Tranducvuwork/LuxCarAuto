.class public final Lb25;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lyk0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ld25;

.field public d:I


# direct methods
.method public constructor <init>(Ld25;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lb25;->c:Ld25;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb25;->b:Ljava/lang/Object;

    iget p1, p0, Lb25;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb25;->d:I

    iget-object p1, p0, Lb25;->c:Ld25;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld25;->g(Lv27;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
