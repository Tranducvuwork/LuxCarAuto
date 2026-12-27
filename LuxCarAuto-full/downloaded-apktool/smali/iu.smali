.class public final synthetic Liu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ltn2;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lug2;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ltn2;ZFJLug2;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu;->a:Ltn2;

    iput-boolean p2, p0, Liu;->b:Z

    iput p3, p0, Liu;->c:F

    iput-wide p4, p0, Liu;->d:J

    iput-object p6, p0, Liu;->e:Lug2;

    iput-boolean p7, p0, Liu;->f:Z

    iput p8, p0, Liu;->g:I

    iput-byte p9, p0, Liu;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Liu;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Liu;->a:Ltn2;

    iget-boolean v1, p0, Liu;->b:Z

    iget v2, p0, Liu;->c:F

    iget-wide v3, p0, Liu;->d:J

    iget-object v5, p0, Liu;->e:Lug2;

    iget-boolean v6, p0, Liu;->f:Z

    iget-byte v9, p0, Liu;->h:B

    invoke-static/range {v0 .. v9}, Lzu;->v(Ltn2;ZFJLug2;ZLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
