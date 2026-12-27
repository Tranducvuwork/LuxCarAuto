.class public final synthetic Luq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lwp2;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLwp2;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq3;->a:Ljava/lang/String;

    iput-wide p2, p0, Luq3;->b:D

    iput-object p4, p0, Luq3;->c:Lwp2;

    iput-object p5, p0, Luq3;->d:Lwp2;

    iput-short p6, p0, Luq3;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Luq3;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Luq3;->a:Ljava/lang/String;

    iget-wide v1, p0, Luq3;->b:D

    iget-object v3, p0, Luq3;->c:Lwp2;

    iget-object v4, p0, Luq3;->d:Lwp2;

    invoke-static/range {v0 .. v6}, Ltn8;->b(Ljava/lang/String;DLwp2;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
