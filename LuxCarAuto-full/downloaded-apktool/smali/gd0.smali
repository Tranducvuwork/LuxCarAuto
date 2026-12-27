.class public final synthetic Lgd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lyd1;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lwd1;

.field public final synthetic g:Lwd1;

.field public final synthetic h:Lwd1;

.field public final synthetic j:Lwd1;

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(IIZLyd1;Lyd1;Lwd1;Lwd1;Lwd1;Lwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgd0;->a:I

    iput p2, p0, Lgd0;->b:I

    iput-boolean p3, p0, Lgd0;->c:Z

    iput-object p4, p0, Lgd0;->d:Lyd1;

    iput-object p5, p0, Lgd0;->e:Lyd1;

    iput-object p6, p0, Lgd0;->f:Lwd1;

    iput-object p7, p0, Lgd0;->g:Lwd1;

    iput-object p8, p0, Lgd0;->h:Lwd1;

    iput-object p9, p0, Lgd0;->j:Lwd1;

    iput-byte p10, p0, Lgd0;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lgd0;->k:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget v0, p0, Lgd0;->a:I

    iget v1, p0, Lgd0;->b:I

    iget-boolean v2, p0, Lgd0;->c:Z

    iget-object v3, p0, Lgd0;->d:Lyd1;

    iget-object v4, p0, Lgd0;->e:Lyd1;

    iget-object v5, p0, Lgd0;->f:Lwd1;

    iget-object v6, p0, Lgd0;->g:Lwd1;

    iget-object v7, p0, Lgd0;->h:Lwd1;

    iget-object v8, p0, Lgd0;->j:Lwd1;

    invoke-static/range {v0 .. v10}, Lxd0;->g(IIZLyd1;Lyd1;Lwd1;Lwd1;Lwd1;Lwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
