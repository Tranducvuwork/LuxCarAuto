.class public final synthetic Lpx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ltw2;

.field public final synthetic b:Lxj0;

.field public final synthetic c:Z

.field public final synthetic d:Lwd1;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ltw2;Lxj0;ZLwd1;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx2;->a:Ltw2;

    iput-object p2, p0, Lpx2;->b:Lxj0;

    iput-boolean p3, p0, Lpx2;->c:Z

    iput-object p4, p0, Lpx2;->d:Lwd1;

    iput-boolean p5, p0, Lpx2;->e:Z

    iput p6, p0, Lpx2;->f:I

    iput-byte p7, p0, Lpx2;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpx2;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Lpx2;->a:Ltw2;

    iget-object v1, p0, Lpx2;->b:Lxj0;

    iget-boolean v2, p0, Lpx2;->c:Z

    iget-object v3, p0, Lpx2;->d:Lwd1;

    iget-boolean v4, p0, Lpx2;->e:Z

    iget-byte v7, p0, Lpx2;->g:B

    invoke-static/range {v0 .. v7}, Lfy2;->j(Ltw2;Lxj0;ZLwd1;ZLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
