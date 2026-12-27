.class public final synthetic Lwm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij1;


# instance fields
.field public final synthetic a:Lnj;

.field public final synthetic b:Lxx3;

.field public final synthetic c:Lsi4;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lnj;Lxx3;Lsi4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm4;->a:Lnj;

    iput-object p2, p0, Lwm4;->b:Lxx3;

    iput-object p3, p0, Lwm4;->c:Lsi4;

    iput p4, p0, Lwm4;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lan4;

    iget-object p1, p0, Lwm4;->a:Lnj;

    iget v1, p1, Lnj;->b:I

    iget-object p1, p1, Lnj;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lum4;

    iget-object v3, p0, Lwm4;->b:Lxx3;

    iget-object v4, p0, Lwm4;->c:Lsi4;

    iget v5, p0, Lwm4;->d:I

    invoke-interface/range {v0 .. v5}, Lan4;->U(ILum4;Lxx3;Lsi4;I)V

    return-void
.end method
