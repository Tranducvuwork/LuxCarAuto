.class public final synthetic Lnx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lwd1;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZLwd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx2;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lnx2;->b:Z

    iput-boolean p3, p0, Lnx2;->c:Z

    iput-object p4, p0, Lnx2;->d:Lwd1;

    iput p5, p0, Lnx2;->e:I

    iput-byte p6, p0, Lnx2;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnx2;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v5

    iget-object v0, p0, Lnx2;->a:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lnx2;->b:Z

    iget-boolean v2, p0, Lnx2;->c:Z

    iget-object v3, p0, Lnx2;->d:Lwd1;

    iget-byte v6, p0, Lnx2;->f:B

    invoke-static/range {v0 .. v6}, Lfy2;->c(Ljava/util/ArrayList;ZZLwd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
