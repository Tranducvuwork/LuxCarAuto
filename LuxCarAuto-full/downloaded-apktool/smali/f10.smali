.class public final synthetic Lf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Loj;

.field public final synthetic b:Lug2;

.field public final synthetic c:Lq24;

.field public final synthetic d:Lyd1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Loj;Lug2;Lq24;Lyd1;IZIILjava/util/Map;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf10;->a:Loj;

    iput-object p2, p0, Lf10;->b:Lug2;

    iput-object p3, p0, Lf10;->c:Lq24;

    iput-object p4, p0, Lf10;->d:Lyd1;

    iput-boolean p5, p0, Lf10;->e:Z

    iput-boolean p6, p0, Lf10;->f:Z

    iput p7, p0, Lf10;->g:I

    iput-boolean p8, p0, Lf10;->h:Z

    iput-object p9, p0, Lf10;->j:Ljava/util/Map;

    iput p10, p0, Lf10;->k:I

    iput p11, p0, Lf10;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf10;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget p1, p0, Lf10;->l:I

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v11

    iget-object v0, p0, Lf10;->a:Loj;

    iget-object v1, p0, Lf10;->b:Lug2;

    iget-object v2, p0, Lf10;->c:Lq24;

    iget-object v3, p0, Lf10;->d:Lyd1;

    iget-boolean v4, p0, Lf10;->e:Z

    iget-boolean v5, p0, Lf10;->f:Z

    iget v6, p0, Lf10;->g:I

    iget-boolean v7, p0, Lf10;->h:Z

    iget-object v8, p0, Lf10;->j:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Lk50;->d(Loj;Lug2;Lq24;Lyd1;IZIILjava/util/Map;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
