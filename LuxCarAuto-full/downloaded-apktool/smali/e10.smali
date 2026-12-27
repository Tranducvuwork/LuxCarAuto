.class public final synthetic Le10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lug2;

.field public final synthetic c:Lq24;

.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:B

.field public final synthetic h:Lgy;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lug2;Lq24;IZIILgy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le10;->a:Ljava/lang/String;

    iput-object p2, p0, Le10;->b:Lug2;

    iput-object p3, p0, Le10;->c:Lq24;

    iput-byte p4, p0, Le10;->d:B

    iput-boolean p5, p0, Le10;->e:Z

    iput p6, p0, Le10;->f:I

    iput-byte p7, p0, Le10;->g:B

    iput-object p8, p0, Le10;->h:Lgy;

    iput p9, p0, Le10;->j:I

    iput-short p10, p0, Le10;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Le10;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Le10;->a:Ljava/lang/String;

    iget-object v1, p0, Le10;->b:Lug2;

    iget-object v2, p0, Le10;->c:Lq24;

    iget-byte v3, p0, Le10;->d:B

    iget-boolean v4, p0, Le10;->e:Z

    iget v5, p0, Le10;->f:I

    iget-byte v6, p0, Le10;->g:B

    iget-object v7, p0, Le10;->h:Lgy;

    iget-short v10, p0, Le10;->k:S

    invoke-static/range {v0 .. v10}, Lk50;->e(Ljava/lang/String;Lug2;Lq24;IZIILgy;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
