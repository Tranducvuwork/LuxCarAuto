.class public final Ll01;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ld01;

.field public b:Ln01;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ln01;

.field public e:I


# direct methods
.method public constructor <init>(Ln01;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ll01;->d:Ln01;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll01;->c:Ljava/lang/Object;

    iget p1, p0, Ll01;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll01;->e:I

    iget-object p1, p0, Ll01;->d:Ln01;

    invoke-virtual {p1, p0}, Ln01;->x(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
