.class public final synthetic Lgt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:Lyr3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lrt3;Lyr3;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt3;->a:Lrt3;

    iput-object p2, p0, Lgt3;->b:Lyr3;

    iput-object p3, p0, Lgt3;->c:Ljava/lang/String;

    iput p4, p0, Lgt3;->d:I

    iput-boolean p5, p0, Lgt3;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v0, Llt3;

    iget-object v1, p0, Lgt3;->b:Lyr3;

    iget-object v2, p0, Lgt3;->c:Ljava/lang/String;

    iget-object v3, p0, Lgt3;->a:Lrt3;

    iget v4, p0, Lgt3;->d:I

    iget-boolean v6, p0, Lgt3;->e:Z

    invoke-direct/range {v0 .. v6}, Llt3;-><init>(Lyr3;Ljava/lang/String;Lrt3;IZZ)V

    invoke-virtual {v3, v0}, Lrt3;->A(Lwd1;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
