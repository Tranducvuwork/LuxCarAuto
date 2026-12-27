.class public final synthetic Luw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Ljx1;

.field public final synthetic c:Lri1;

.field public final synthetic d:Lct2;

.field public final synthetic e:Ltt0;

.field public final synthetic f:Z

.field public final synthetic g:Lzd;

.field public final synthetic h:Lxl;

.field public final synthetic j:Lvl;

.field public final synthetic k:Lyd1;

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lug2;Ljx1;Lri1;Lct2;Ltt0;ZLzd;Lxl;Lvl;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw1;->a:Lug2;

    iput-object p2, p0, Luw1;->b:Ljx1;

    iput-object p3, p0, Luw1;->c:Lri1;

    iput-object p4, p0, Luw1;->d:Lct2;

    iput-object p5, p0, Luw1;->e:Ltt0;

    iput-boolean p6, p0, Luw1;->f:Z

    iput-object p7, p0, Luw1;->g:Lzd;

    iput-object p8, p0, Luw1;->h:Lxl;

    iput-object p9, p0, Luw1;->j:Lvl;

    iput-object p10, p0, Luw1;->k:Lyd1;

    iput p11, p0, Luw1;->l:I

    iput-byte p12, p0, Luw1;->m:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luw1;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v11

    iget-byte p1, p0, Luw1;->m:B

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v12

    iget-object v0, p0, Luw1;->a:Lug2;

    iget-object v1, p0, Luw1;->b:Ljx1;

    iget-object v2, p0, Luw1;->c:Lri1;

    iget-object v3, p0, Luw1;->d:Lct2;

    iget-object v4, p0, Luw1;->e:Ltt0;

    iget-boolean v5, p0, Luw1;->f:Z

    iget-object v6, p0, Luw1;->g:Lzd;

    iget-object v7, p0, Luw1;->h:Lxl;

    iget-object v8, p0, Luw1;->j:Lvl;

    iget-object v9, p0, Luw1;->k:Lyd1;

    invoke-static/range {v0 .. v12}, Lxn0;->a(Lug2;Ljx1;Lri1;Lct2;Ltt0;ZLzd;Lxl;Lvl;Lyd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
