.class public final synthetic Ln54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lr54;

.field public final synthetic b:Lug2;

.field public final synthetic c:F

.field public final synthetic d:Lyl3;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lxj0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lr54;Lug2;FLyl3;JJLxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln54;->a:Lr54;

    iput-object p2, p0, Ln54;->b:Lug2;

    iput p3, p0, Ln54;->c:F

    iput-object p4, p0, Ln54;->d:Lyl3;

    iput-wide p5, p0, Ln54;->e:J

    iput-wide p7, p0, Ln54;->f:J

    iput-object p9, p0, Ln54;->g:Lxj0;

    iput p10, p0, Ln54;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln54;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Ln54;->a:Lr54;

    iget-object v1, p0, Ln54;->b:Lug2;

    iget v2, p0, Ln54;->c:F

    iget-object v3, p0, Ln54;->d:Lyl3;

    iget-wide v4, p0, Ln54;->e:J

    iget-wide v6, p0, Ln54;->f:J

    iget-object v8, p0, Ln54;->g:Lxj0;

    invoke-static/range {v0 .. v10}, Lp54;->a(Lr54;Lug2;FLyl3;JJLxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
