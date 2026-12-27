.class public final synthetic Lmw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lpi1;

.field public final synthetic b:Lug2;

.field public final synthetic c:Ljx1;

.field public final synthetic d:Lct2;

.field public final synthetic e:Lxl;

.field public final synthetic f:Lvl;

.field public final synthetic g:Ltt0;

.field public final synthetic h:Z

.field public final synthetic j:Lzd;

.field public final synthetic k:Lyd1;

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw1;->a:Lpi1;

    iput-object p2, p0, Lmw1;->b:Lug2;

    iput-object p3, p0, Lmw1;->c:Ljx1;

    iput-object p4, p0, Lmw1;->d:Lct2;

    iput-object p5, p0, Lmw1;->e:Lxl;

    iput-object p6, p0, Lmw1;->f:Lvl;

    iput-object p7, p0, Lmw1;->g:Ltt0;

    iput-boolean p8, p0, Lmw1;->h:Z

    iput-object p9, p0, Lmw1;->j:Lzd;

    iput-object p10, p0, Lmw1;->k:Lyd1;

    iput p11, p0, Lmw1;->l:I

    iput-short p12, p0, Lmw1;->m:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmw1;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v11

    iget-object v0, p0, Lmw1;->a:Lpi1;

    iget-object v1, p0, Lmw1;->b:Lug2;

    iget-object v2, p0, Lmw1;->c:Ljx1;

    iget-object v3, p0, Lmw1;->d:Lct2;

    iget-object v4, p0, Lmw1;->e:Lxl;

    iget-object v5, p0, Lmw1;->f:Lvl;

    iget-object v6, p0, Lmw1;->g:Ltt0;

    iget-boolean v7, p0, Lmw1;->h:Z

    iget-object v8, p0, Lmw1;->j:Lzd;

    iget-object v9, p0, Lmw1;->k:Lyd1;

    iget-short v12, p0, Lmw1;->m:S

    invoke-static/range {v0 .. v12}, Lvn0;->b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
