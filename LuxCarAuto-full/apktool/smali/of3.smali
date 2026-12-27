.class public final Lof3;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Luf3;

.field public g:I


# direct methods
.method public constructor <init>(Luf3;Lok1;)V
    .locals 0

    iput-object p1, p0, Lof3;->f:Luf3;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lof3;->e:Ljava/lang/Object;

    iget p1, p0, Lof3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lof3;->g:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lof3;->f:Luf3;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luf3;->i(Ljava/lang/String;[Ljava/lang/Object;JLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
