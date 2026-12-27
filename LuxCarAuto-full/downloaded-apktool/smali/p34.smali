.class public final synthetic Lp34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ls90;

.field public final synthetic b:J

.field public final synthetic c:Lzh0;

.field public final synthetic d:Lv34;

.field public final synthetic e:Z

.field public final synthetic f:Lug2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ls90;JLzh0;Lv34;ZLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp34;->a:Ls90;

    iput-wide p2, p0, Lp34;->b:J

    iput-object p4, p0, Lp34;->c:Lzh0;

    iput-object p5, p0, Lp34;->d:Lv34;

    iput-boolean p6, p0, Lp34;->e:Z

    iput-object p7, p0, Lp34;->f:Lug2;

    iput p8, p0, Lp34;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp34;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Lp34;->a:Ls90;

    iget-wide v1, p0, Lp34;->b:J

    iget-object v3, p0, Lp34;->c:Lzh0;

    iget-object v4, p0, Lp34;->d:Lv34;

    iget-boolean v5, p0, Lp34;->e:Z

    iget-object v6, p0, Lp34;->f:Lug2;

    invoke-static/range {v0 .. v8}, Lri3;->e(Ls90;JLzh0;Lv34;ZLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
