.class public final Lve8;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lye8;

.field public g:I


# direct methods
.method public constructor <init>(Lye8;Lok1;)V
    .locals 0

    iput-object p1, p0, Lve8;->f:Lye8;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lve8;->e:Ljava/lang/Object;

    iget p1, p0, Lve8;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve8;->g:I

    iget-object p1, p0, Lve8;->f:Lye8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lye8;->D(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
