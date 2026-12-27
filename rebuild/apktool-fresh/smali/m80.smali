.class public final Lm80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lid6;

.field public final synthetic b:La10;

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljg5;


# direct methods
.method public constructor <init>(Lid6;La10;Lly4;Ljg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm80;->a:Lid6;

    iput-object p2, p0, Lm80;->b:La10;

    iput-object p3, p0, Lm80;->c:Lly4;

    iput-object p4, p0, Lm80;->d:Ljg5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lm80;->a:Lid6;

    iget-object v0, v0, Lid6;->a:Loz;

    iget-object v0, v0, Loz;->a:Ljava/lang/String;

    sget-object v1, Lo80;->a:Ljava/util/Set;

    iget-object v1, p0, Lm80;->c:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v0}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Li8;

    const/4 v2, 0x5

    iget-object v3, p0, Lm80;->d:Ljg5;

    invoke-direct {v1, v3, v2}, Li8;-><init>(Ljg5;B)V

    iget-object p0, p0, Lm80;->b:La10;

    invoke-virtual {p0, v0, v1}, La10;->Q(Ljava/lang/String;Lmp2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
