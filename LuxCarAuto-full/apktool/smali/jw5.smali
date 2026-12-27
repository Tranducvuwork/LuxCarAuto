.class public final synthetic Ljw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Llr4;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw5;->a:Llr4;

    iput-wide p2, p0, Ljw5;->b:J

    iput p4, p0, Ljw5;->c:F

    iput-wide p5, p0, Ljw5;->d:J

    iput-boolean p7, p0, Ljw5;->e:Z

    iput p8, p0, Ljw5;->f:F

    iput-short p9, p0, Ljw5;->g:S

    iput-byte p10, p0, Ljw5;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ljw5;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Ljw5;->a:Llr4;

    iget-wide v1, p0, Ljw5;->b:J

    iget v3, p0, Ljw5;->c:F

    iget-wide v4, p0, Ljw5;->d:J

    iget-boolean v6, p0, Ljw5;->e:Z

    iget v7, p0, Ljw5;->f:F

    iget-byte v10, p0, Ljw5;->h:B

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
