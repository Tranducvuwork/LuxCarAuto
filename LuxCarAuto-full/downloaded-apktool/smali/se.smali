.class public final synthetic Lse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lxj0;

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Lxj0;

.field public final synthetic e:Lxj0;

.field public final synthetic f:Z

.field public final synthetic g:Lie2;

.field public final synthetic h:Lct2;

.field public final synthetic j:S

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse;->a:Lxj0;

    iput-object p2, p0, Lse;->b:Lwd1;

    iput-object p3, p0, Lse;->c:Lug2;

    iput-object p4, p0, Lse;->d:Lxj0;

    iput-object p5, p0, Lse;->e:Lxj0;

    iput-boolean p6, p0, Lse;->f:Z

    iput-object p7, p0, Lse;->g:Lie2;

    iput-object p8, p0, Lse;->h:Lct2;

    iput-short p9, p0, Lse;->j:S

    iput-short p10, p0, Lse;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lse;->j:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lse;->a:Lxj0;

    iget-object v1, p0, Lse;->b:Lwd1;

    iget-object v2, p0, Lse;->c:Lug2;

    iget-object v3, p0, Lse;->d:Lxj0;

    iget-object v4, p0, Lse;->e:Lxj0;

    iget-boolean v5, p0, Lse;->f:Z

    iget-object v6, p0, Lse;->g:Lie2;

    iget-object v7, p0, Lse;->h:Lct2;

    iget-short v10, p0, Lse;->k:S

    invoke-static/range {v0 .. v10}, Lue;->b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
