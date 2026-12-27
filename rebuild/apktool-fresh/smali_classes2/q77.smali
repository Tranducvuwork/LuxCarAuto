.class public final Lq77;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lgi2;

.field public b:Ls77;

.field public c:Ltf3;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lr77;

.field public h:I


# direct methods
.method public constructor <init>(Lr77;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lq77;->g:Lr77;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq77;->f:Ljava/lang/Object;

    iget p1, p0, Lq77;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq77;->h:I

    iget-object p1, p0, Lq77;->g:Lr77;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr77;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method
