.class public final synthetic Lvg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lf73;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FJLf73;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvg2;->a:F

    iput-wide p2, p0, Lvg2;->b:J

    iput-object p4, p0, Lvg2;->c:Lf73;

    iput-wide p5, p0, Lvg2;->d:J

    iput-object p7, p0, Lvg2;->e:Ljava/lang/String;

    iput-object p8, p0, Lvg2;->f:Ljava/lang/String;

    iput p9, p0, Lvg2;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvg2;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget v0, p0, Lvg2;->a:F

    iget-wide v1, p0, Lvg2;->b:J

    iget-object v3, p0, Lvg2;->c:Lf73;

    iget-wide v4, p0, Lvg2;->d:J

    iget-object v6, p0, Lvg2;->e:Ljava/lang/String;

    iget-object v7, p0, Lvg2;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lyc9;->a(FJLf73;JLjava/lang/String;Ljava/lang/String;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
