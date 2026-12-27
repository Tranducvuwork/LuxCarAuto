.class public final Lgn6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lgq6;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;

.field public f:Lah3;

.field public g:Lah3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lon6;

.field public k:I


# direct methods
.method public constructor <init>(Lon6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lgn6;->j:Lon6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lgn6;->h:Ljava/lang/Object;

    iget p1, p0, Lgn6;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgn6;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lgn6;->j:Lon6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lon6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq6;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
