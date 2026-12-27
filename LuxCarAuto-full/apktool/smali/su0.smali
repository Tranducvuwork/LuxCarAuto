.class public final Lsu0;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lq08;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyu0;

.field public h:I


# direct methods
.method public constructor <init>(Lyu0;Lok1;)V
    .locals 0

    iput-object p1, p0, Lsu0;->g:Lyu0;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsu0;->f:Ljava/lang/Object;

    iget p1, p0, Lsu0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsu0;->h:I

    iget-object p1, p0, Lsu0;->g:Lyu0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyu0;->o(Lq08;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
