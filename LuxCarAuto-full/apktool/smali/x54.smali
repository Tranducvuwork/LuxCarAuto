.class public final synthetic Lx54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwp2;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx54;->a:Ljava/lang/String;

    iput-object p2, p0, Lx54;->b:Lwp2;

    iput-short p3, p0, Lx54;->c:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lx54;->c:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    iget-object v0, p0, Lx54;->a:Ljava/lang/String;

    iget-object p0, p0, Lx54;->b:Lwp2;

    invoke-static {v0, p0, p1, p2}, Lp74;->N(Ljava/lang/String;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
