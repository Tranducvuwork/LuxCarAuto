.class public final Lfj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi2;


# instance fields
.field public final synthetic a:Lg46;

.field public final synthetic b:Lgt1;

.field public final synthetic c:Leq2;


# direct methods
.method public constructor <init>(Lg46;Lgt1;Leq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj2;->a:Lg46;

    iput-object p2, p0, Lfj2;->b:Lgt1;

    iput-object p3, p0, Lfj2;->c:Leq2;

    return-void
.end method


# virtual methods
.method public final a(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lfi2;

    const/4 v1, 0x0

    iget-object v2, p0, Lfj2;->a:Lg46;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lfj2;->b:Lgt1;

    aput-object v2, v0, v1

    sget-object v1, Lza0;->d:Lza0;

    new-instance v2, Lvi2;

    const/4 v3, 0x0

    const/4 v4, 0x4

    iget-object p0, p0, Lfj2;->c:Leq2;

    invoke-direct {v2, p0, v3, v4}, Lvi2;-><init>(Ldq2;Lyi1;B)V

    invoke-static {p2, p1, v1, v2, v0}, Ld49;->a(Lyi1;Lgi2;Lmp2;Leq2;[Lfi2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
