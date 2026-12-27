.class public final synthetic Ltw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Ly17;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lmp2;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lar;Ly17;Ljava/lang/Integer;ZLmp2;Lmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw4;->a:Lar;

    iput-object p2, p0, Ltw4;->b:Ly17;

    iput-object p3, p0, Ltw4;->c:Ljava/lang/Integer;

    iput-boolean p4, p0, Ltw4;->d:Z

    iput-object p5, p0, Ltw4;->e:Lmp2;

    iput-object p6, p0, Ltw4;->f:Lmp2;

    iput-byte p8, p0, Ltw4;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Ltw4;->a:Lar;

    iget-object v1, p0, Ltw4;->b:Ly17;

    iget-object v2, p0, Ltw4;->c:Ljava/lang/Integer;

    iget-boolean v3, p0, Ltw4;->d:Z

    iget-object v4, p0, Ltw4;->e:Lmp2;

    iget-object v5, p0, Ltw4;->f:Lmp2;

    iget-byte v8, p0, Ltw4;->g:B

    invoke-static/range {v0 .. v8}, Lgx4;->l(Lar;Ly17;Ljava/lang/Integer;ZLmp2;Lmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
