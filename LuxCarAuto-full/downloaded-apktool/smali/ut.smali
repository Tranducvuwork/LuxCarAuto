.class public final synthetic Lut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lug2;

.field public final synthetic e:Lwd1;

.field public final synthetic f:Z

.field public final synthetic g:Lwd1;

.field public final synthetic h:Lxj0;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(FZZLug2;Lwd1;ZLwd1;Lxj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lut;->a:F

    iput-boolean p2, p0, Lut;->b:Z

    iput-boolean p3, p0, Lut;->c:Z

    iput-object p4, p0, Lut;->d:Lug2;

    iput-object p5, p0, Lut;->e:Lwd1;

    iput-boolean p6, p0, Lut;->f:Z

    iput-object p7, p0, Lut;->g:Lwd1;

    iput-object p8, p0, Lut;->h:Lxj0;

    iput p9, p0, Lut;->j:I

    iput-byte p10, p0, Lut;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lut;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget v0, p0, Lut;->a:F

    iget-boolean v1, p0, Lut;->b:Z

    iget-boolean v2, p0, Lut;->c:Z

    iget-object v3, p0, Lut;->d:Lug2;

    iget-object v4, p0, Lut;->e:Lwd1;

    iget-boolean v5, p0, Lut;->f:Z

    iget-object v6, p0, Lut;->g:Lwd1;

    iget-object v7, p0, Lut;->h:Lxj0;

    iget-byte v10, p0, Lut;->k:B

    invoke-static/range {v0 .. v10}, Lzu;->f(FZZLug2;Lwd1;ZLwd1;Lxj0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
