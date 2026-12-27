.class public final synthetic Lje2;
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

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje2;->a:Lxj0;

    iput-object p2, p0, Lje2;->b:Lwd1;

    iput-object p3, p0, Lje2;->c:Lug2;

    iput-object p4, p0, Lje2;->d:Lxj0;

    iput-object p5, p0, Lje2;->e:Lxj0;

    iput-boolean p6, p0, Lje2;->f:Z

    iput-object p7, p0, Lje2;->g:Lie2;

    iput-object p8, p0, Lje2;->h:Lct2;

    iput p9, p0, Lje2;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lje2;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lje2;->a:Lxj0;

    iget-object v1, p0, Lje2;->b:Lwd1;

    iget-object v2, p0, Lje2;->c:Lug2;

    iget-object v3, p0, Lje2;->d:Lxj0;

    iget-object v4, p0, Lje2;->e:Lxj0;

    iget-boolean v5, p0, Lje2;->f:Z

    iget-object v6, p0, Lje2;->g:Lie2;

    iget-object v7, p0, Lje2;->h:Lct2;

    invoke-static/range {v0 .. v9}, Lr92;->b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
