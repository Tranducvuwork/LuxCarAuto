.class public final Log3;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lzy4;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lig3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrg3;

.field public h:I


# direct methods
.method public constructor <init>(Lrg3;Lzi1;)V
    .locals 0

    iput-object p1, p0, Log3;->g:Lrg3;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Log3;->f:Ljava/lang/Object;

    iget p1, p0, Log3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Log3;->h:I

    iget-object p1, p0, Log3;->g:Lrg3;

    invoke-virtual {p1, p0}, Lrg3;->o(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
