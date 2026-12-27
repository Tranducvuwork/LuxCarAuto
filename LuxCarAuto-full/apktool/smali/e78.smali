.class public final synthetic Le78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lzm0;

.field public final synthetic b:Lex4;

.field public final synthetic c:Lzj0;

.field public final synthetic d:Lcd5;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lyk0;

.field public final synthetic h:La02;

.field public final synthetic j:Lwp2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lzm0;Lex4;Lzj0;Lcd5;FFLyk0;La02;Lwp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le78;->a:Lzm0;

    iput-object p2, p0, Le78;->b:Lex4;

    iput-object p3, p0, Le78;->c:Lzj0;

    iput-object p4, p0, Le78;->d:Lcd5;

    iput p5, p0, Le78;->e:F

    iput p6, p0, Le78;->f:F

    iput-object p7, p0, Le78;->g:Lyk0;

    iput-object p8, p0, Le78;->h:La02;

    iput-object p9, p0, Le78;->j:Lwp2;

    iput p10, p0, Le78;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Le78;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Le78;->a:Lzm0;

    iget-object v1, p0, Le78;->b:Lex4;

    iget-object v2, p0, Le78;->c:Lzj0;

    iget-object v3, p0, Le78;->d:Lcd5;

    iget v4, p0, Le78;->e:F

    iget v5, p0, Le78;->f:F

    iget-object v6, p0, Le78;->g:Lyk0;

    iget-object v7, p0, Le78;->h:La02;

    iget-object v8, p0, Le78;->j:Lwp2;

    invoke-static/range {v0 .. v10}, Ly78;->c(Lzm0;Lex4;Lzj0;Lcd5;FFLyk0;La02;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
