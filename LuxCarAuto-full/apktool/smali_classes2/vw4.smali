.class public final Lvw4;
.super Lww4;
.source "SourceFile"

# interfaces
.implements Lri3;
.implements Lsi3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v1, Llr0;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lql6;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lby5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lby5;->c()Lsi3;

    move-result-object p0

    check-cast p0, Lvw4;

    invoke-virtual {p0}, Lvw4;->b()V

    return-void
.end method

.method public final computeReflected()Lhi3;
    .locals 1

    sget-object v0, Lk46;->a:Ll46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvw4;->b()V

    const/4 p0, 0x0

    throw p0
.end method
