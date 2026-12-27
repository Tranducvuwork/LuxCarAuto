.class public final synthetic Ln8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyd1;Ljava/lang/String;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8;->a:Ljava/lang/String;

    iput-object p2, p0, Ln8;->b:Lyd1;

    iput-object p3, p0, Ln8;->c:Ljava/lang/String;

    iput-byte p4, p0, Ln8;->d:B

    iput-boolean p5, p0, Ln8;->e:Z

    iput-short p6, p0, Ln8;->f:S

    iput-byte p7, p0, Ln8;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ln8;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Ln8;->a:Ljava/lang/String;

    iget-object v1, p0, Ln8;->b:Lyd1;

    iget-object v2, p0, Ln8;->c:Ljava/lang/String;

    iget-byte v3, p0, Ln8;->d:B

    iget-boolean v4, p0, Ln8;->e:Z

    iget-byte v7, p0, Ln8;->g:B

    invoke-static/range {v0 .. v7}, Lx8;->j(Ljava/lang/String;Lyd1;Ljava/lang/String;IZLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
