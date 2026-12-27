.class public final Lys0;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lws;

.field public d:Lrx3;

.field public e:Lrx3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lht0;

.field public h:I


# direct methods
.method public constructor <init>(Lht0;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lys0;->g:Lht0;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lys0;->f:Ljava/lang/Object;

    iget p1, p0, Lys0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lys0;->h:I

    iget-object p1, p0, Lys0;->g:Lht0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lht0;->a(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
