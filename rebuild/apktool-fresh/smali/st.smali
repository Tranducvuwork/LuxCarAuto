.class public final Lst;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljl2;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lut;

.field public g:I


# direct methods
.method public constructor <init>(Lut;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lst;->f:Lut;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lst;->e:Ljava/lang/Object;

    iget p1, p0, Lst;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lst;->g:I

    iget-object p1, p0, Lst;->f:Lut;

    invoke-virtual {p1, p0}, Lut;->a(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
