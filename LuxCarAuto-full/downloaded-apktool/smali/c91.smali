.class public final synthetic Lc91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Lvl;

.field public final synthetic c:Lxl;

.field public final synthetic d:Ld20;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lxj0;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lug2;Lvl;Lxl;Ld20;IILxj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc91;->a:Lug2;

    iput-object p2, p0, Lc91;->b:Lvl;

    iput-object p3, p0, Lc91;->c:Lxl;

    iput-object p4, p0, Lc91;->d:Ld20;

    iput p5, p0, Lc91;->e:I

    iput p6, p0, Lc91;->f:I

    iput-object p7, p0, Lc91;->g:Lxj0;

    iput p8, p0, Lc91;->h:I

    iput-byte p9, p0, Lc91;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc91;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Lc91;->a:Lug2;

    iget-object v1, p0, Lc91;->b:Lvl;

    iget-object v2, p0, Lc91;->c:Lxl;

    iget-object v3, p0, Lc91;->d:Ld20;

    iget v4, p0, Lc91;->e:I

    iget v5, p0, Lc91;->f:I

    iget-object v6, p0, Lc91;->g:Lxj0;

    iget-byte v9, p0, Lc91;->j:B

    invoke-static/range {v0 .. v9}, Lge0;->c(Lug2;Lvl;Lxl;Ld20;IILxj0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
