.class public final Lz48;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lsx4;

.field public c:Lqc1;

.field public d:C

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lc58;

.field public h:I


# direct methods
.method public constructor <init>(Lc58;Lok1;)V
    .locals 0

    iput-object p1, p0, Lz48;->g:Lc58;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lz48;->f:Ljava/lang/Object;

    iget p1, p0, Lz48;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz48;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lz48;->g:Lc58;

    invoke-virtual {v2, p1, v0, v1, p0}, Lc58;->i(Ljava/lang/String;JLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
