.class public final synthetic Lx52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Llk3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lt53;

.field public final synthetic e:I

.field public final synthetic f:Lwd1;

.field public final synthetic g:Lwd1;


# direct methods
.method public synthetic constructor <init>(Llk3;Ljava/lang/String;JLt53;ILwd1;Lwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx52;->a:Llk3;

    iput-object p2, p0, Lx52;->b:Ljava/lang/String;

    iput-wide p3, p0, Lx52;->c:J

    iput-object p5, p0, Lx52;->d:Lt53;

    iput p6, p0, Lx52;->e:I

    iput-object p7, p0, Lx52;->f:Lwd1;

    iput-object p8, p0, Lx52;->g:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x31009

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lx52;->a:Llk3;

    iget-object v1, p0, Lx52;->b:Ljava/lang/String;

    iget-wide v2, p0, Lx52;->c:J

    iget-object v4, p0, Lx52;->d:Lt53;

    iget v5, p0, Lx52;->e:I

    iget-object v6, p0, Lx52;->f:Lwd1;

    iget-object v7, p0, Lx52;->g:Lwd1;

    invoke-static/range {v0 .. v9}, Ls82;->e(Llk3;Ljava/lang/String;JLt53;ILwd1;Lwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
