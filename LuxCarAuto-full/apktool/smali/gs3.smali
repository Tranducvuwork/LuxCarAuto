.class public final synthetic Lgs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwp2;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs3;->a:Lj63;

    iput-object p2, p0, Lgs3;->b:Ljava/lang/String;

    iput-object p3, p0, Lgs3;->c:Ljava/lang/String;

    iput-object p4, p0, Lgs3;->d:Lwp2;

    iput-byte p6, p0, Lgs3;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget-object v0, p0, Lgs3;->a:Lj63;

    iget-object v1, p0, Lgs3;->b:Ljava/lang/String;

    iget-object v2, p0, Lgs3;->c:Ljava/lang/String;

    iget-object v3, p0, Lgs3;->d:Lwp2;

    iget-byte v6, p0, Lgs3;->e:B

    invoke-static/range {v0 .. v6}, Lit3;->s(Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
