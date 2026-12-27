.class public final synthetic Liz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Lqz1;

.field public final synthetic c:Lct2;

.field public final synthetic d:Ltt0;

.field public final synthetic e:Z

.field public final synthetic f:Lzd;

.field public final synthetic g:Lc20;

.field public final synthetic h:Lxl;

.field public final synthetic j:Lyd1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lqz1;Lug2;Lct2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Liz1;->a:Lug2;

    iput-object p8, p0, Liz1;->b:Lqz1;

    iput-object p10, p0, Liz1;->c:Lct2;

    iput-object p6, p0, Liz1;->d:Ltt0;

    iput-boolean p11, p0, Liz1;->e:Z

    iput-object p3, p0, Liz1;->f:Lzd;

    iput-object p5, p0, Liz1;->g:Lc20;

    iput-object p4, p0, Liz1;->h:Lxl;

    iput-object p7, p0, Liz1;->j:Lyd1;

    iput p1, p0, Liz1;->k:I

    iput p2, p0, Liz1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Liz1;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v0

    iget p1, p0, Liz1;->l:I

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v1

    iget-object v2, p0, Liz1;->f:Lzd;

    iget-object v3, p0, Liz1;->h:Lxl;

    iget-object v4, p0, Liz1;->g:Lc20;

    iget-object v5, p0, Liz1;->d:Ltt0;

    iget-object v6, p0, Liz1;->j:Lyd1;

    iget-object v8, p0, Liz1;->b:Lqz1;

    iget-object v9, p0, Liz1;->a:Lug2;

    iget-object v10, p0, Liz1;->c:Lct2;

    iget-boolean v11, p0, Liz1;->e:Z

    invoke-static/range {v0 .. v11}, Lxk0;->d(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
