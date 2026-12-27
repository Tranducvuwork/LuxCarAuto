.class public final synthetic Lc37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Lo17;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lk37;Lo17;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc37;->a:Lk37;

    iput-object p2, p0, Lc37;->b:Lo17;

    iput-object p3, p0, Lc37;->c:Ljava/lang/String;

    iput p4, p0, Lc37;->d:I

    iput-boolean p5, p0, Lc37;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v0, Lu17;

    iget-object v1, p0, Lc37;->b:Lo17;

    iget-object v2, p0, Lc37;->a:Lk37;

    iget-object v3, p0, Lc37;->c:Ljava/lang/String;

    iget v4, p0, Lc37;->d:I

    iget-boolean v6, p0, Lc37;->e:Z

    invoke-direct/range {v0 .. v6}, Lu17;-><init>(Lo17;Lk37;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v0}, Lk37;->F(Lwp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
