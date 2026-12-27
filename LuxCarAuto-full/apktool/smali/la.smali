.class public final synthetic Lla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyp2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyp2;Ljava/lang/String;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla;->a:Ljava/lang/String;

    iput-object p2, p0, Lla;->b:Lyp2;

    iput-object p3, p0, Lla;->c:Ljava/lang/String;

    iput-byte p4, p0, Lla;->d:B

    iput-boolean p5, p0, Lla;->e:Z

    iput-short p6, p0, Lla;->f:S

    iput-byte p7, p0, Lla;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lla;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Lla;->a:Ljava/lang/String;

    iget-object v1, p0, Lla;->b:Lyp2;

    iget-object v2, p0, Lla;->c:Ljava/lang/String;

    iget-byte v3, p0, Lla;->d:B

    iget-boolean v4, p0, Lla;->e:Z

    iget-byte v7, p0, Lla;->g:B

    invoke-static/range {v0 .. v7}, Lta;->j(Ljava/lang/String;Lyp2;Ljava/lang/String;IZLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
