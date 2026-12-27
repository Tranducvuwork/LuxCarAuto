.class public final synthetic Lz43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lug2;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz43;->a:Lug2;

    iput-wide p2, p0, Lz43;->b:J

    iput p4, p0, Lz43;->c:F

    iput-wide p5, p0, Lz43;->d:J

    iput-boolean p7, p0, Lz43;->e:Z

    iput p8, p0, Lz43;->f:F

    iput-short p9, p0, Lz43;->g:S

    iput-byte p10, p0, Lz43;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lz43;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lz43;->a:Lug2;

    iget-wide v1, p0, Lz43;->b:J

    iget v3, p0, Lz43;->c:F

    iget-wide v4, p0, Lz43;->d:J

    iget-boolean v6, p0, Lz43;->e:Z

    iget v7, p0, Lz43;->f:F

    iget-byte v10, p0, Lz43;->h:B

    invoke-static/range {v0 .. v10}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
