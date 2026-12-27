.class public final synthetic Lz68;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 6

    iput-object p1, p0, Lz68;->a:Lyp2;

    const-string v4, "invokeSuspend$rest(Lkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lod3;

    const-string v3, "rest"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz68;->a:Lyp2;

    invoke-static {p0}, Lot1;->k(Lyp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
