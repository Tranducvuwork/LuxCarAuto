.class public final Lqi8;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lti8;

.field public g:I


# direct methods
.method public constructor <init>(Lti8;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lqi8;->f:Lti8;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqi8;->e:Ljava/lang/Object;

    iget p1, p0, Lqi8;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqi8;->g:I

    iget-object p1, p0, Lqi8;->f:Lti8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lti8;->D(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
