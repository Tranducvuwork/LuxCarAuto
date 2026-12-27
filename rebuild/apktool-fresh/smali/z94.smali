.class public final Lz94;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lea4;

.field public c:I


# direct methods
.method public constructor <init>(Lea4;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lz94;->b:Lea4;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lz94;->a:Ljava/lang/Object;

    iget p1, p0, Lz94;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz94;->c:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lz94;->b:Lea4;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lea4;->m(DDDDLjava/lang/Double;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
