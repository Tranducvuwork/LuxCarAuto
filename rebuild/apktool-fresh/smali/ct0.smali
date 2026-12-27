.class public final Lct0;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lht0;

.field public c:I


# direct methods
.method public constructor <init>(Lht0;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lct0;->b:Lht0;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lct0;->a:Ljava/lang/Object;

    iget p1, p0, Lct0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lct0;->c:I

    iget-object p1, p0, Lct0;->b:Lht0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lht0;->p(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
