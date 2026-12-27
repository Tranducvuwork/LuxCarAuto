.class public final Lk92;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ll92;

.field public d:I


# direct methods
.method public constructor <init>(Ll92;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lk92;->c:Ll92;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lk92;->b:Ljava/lang/Object;

    iget p1, p0, Lk92;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk92;->d:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lk92;->c:Ll92;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ll92;->G0(JJLyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
