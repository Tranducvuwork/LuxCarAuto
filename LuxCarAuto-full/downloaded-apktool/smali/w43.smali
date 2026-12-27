.class public final synthetic Lw43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Lug2;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lyd1;

.field public final synthetic h:B

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lwd1;Lug2;JJIFLyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw43;->a:Lwd1;

    iput-object p2, p0, Lw43;->b:Lug2;

    iput-wide p3, p0, Lw43;->c:J

    iput-wide p5, p0, Lw43;->d:J

    iput-boolean p7, p0, Lw43;->e:Z

    iput p8, p0, Lw43;->f:F

    iput-object p9, p0, Lw43;->g:Lyd1;

    iput-byte p10, p0, Lw43;->h:B

    iput-byte p11, p0, Lw43;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lw43;->h:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Lw43;->a:Lwd1;

    iget-object v1, p0, Lw43;->b:Lug2;

    iget-wide v2, p0, Lw43;->c:J

    iget-wide v4, p0, Lw43;->d:J

    iget-boolean v6, p0, Lw43;->e:Z

    iget v7, p0, Lw43;->f:F

    iget-object v8, p0, Lw43;->g:Lyd1;

    iget-byte v11, p0, Lw43;->j:B

    invoke-static/range {v0 .. v11}, Ld53;->c(Lwd1;Lug2;JJIFLyd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
