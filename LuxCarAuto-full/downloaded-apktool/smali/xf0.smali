.class public final synthetic Lxf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lxj0;

.field public final synthetic b:Lq24;

.field public final synthetic c:J

.field public final synthetic d:Lxj0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lct2;


# direct methods
.method public synthetic constructor <init>(Lxj0;Lq24;JLxj0;JJFLct2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf0;->a:Lxj0;

    iput-object p2, p0, Lxf0;->b:Lq24;

    iput-wide p3, p0, Lxf0;->c:J

    iput-object p5, p0, Lxf0;->d:Lxj0;

    iput-wide p6, p0, Lxf0;->e:J

    iput-wide p8, p0, Lxf0;->f:J

    iput p10, p0, Lxf0;->g:F

    iput-object p11, p0, Lxf0;->h:Lct2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v12

    iget-object v0, p0, Lxf0;->a:Lxj0;

    iget-object v1, p0, Lxf0;->b:Lq24;

    iget-wide v2, p0, Lxf0;->c:J

    iget-object v4, p0, Lxf0;->d:Lxj0;

    iget-wide v5, p0, Lxf0;->e:J

    iget-wide v7, p0, Lxf0;->f:J

    iget v9, p0, Lxf0;->g:F

    iget-object v10, p0, Lxf0;->h:Lct2;

    invoke-static/range {v0 .. v12}, Lcg0;->b(Lxj0;Lq24;JLxj0;JJFLct2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
