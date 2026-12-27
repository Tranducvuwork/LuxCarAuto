.class public final Lep1;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ld76;

.field public d:Ljava/lang/Object;

.field public e:Lmo6;

.field public f:Lzy4;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfp1;

.field public j:I


# direct methods
.method public constructor <init>(Lfp1;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lep1;->h:Lfp1;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lep1;->g:Ljava/lang/Object;

    iget p1, p0, Lep1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lep1;->j:I

    iget-object p1, p0, Lep1;->h:Lfp1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfp1;->a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
