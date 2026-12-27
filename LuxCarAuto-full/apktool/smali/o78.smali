.class public final synthetic Lo78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lo78;->a:S

    iput-object p2, p0, Lo78;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    iget-short v0, p0, Lo78;->a:S

    iget-object p0, p0, Lo78;->b:Ljava/lang/Integer;

    invoke-static {v0, p0, p1, p2}, Ly78;->m(ILjava/lang/Integer;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
