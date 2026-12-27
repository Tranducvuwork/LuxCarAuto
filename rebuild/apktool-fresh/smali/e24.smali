.class public final synthetic Le24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv70;

.field public final synthetic c:Lop2;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lv70;Lop2;Landroid/content/Context;B)V
    .locals 0

    iput-byte p4, p0, Le24;->a:B

    iput-object p1, p0, Le24;->b:Lv70;

    iput-object p2, p0, Le24;->c:Lop2;

    iput-object p3, p0, Le24;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Le24;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Le24;->c:Lop2;

    iget-object v3, p0, Le24;->b:Lv70;

    packed-switch v0, :pswitch_data_0

    iget v0, v3, Lv70;->Q:I

    new-instance v3, Ld24;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Ld24;-><init>(Lop2;B)V

    new-instance v5, Landroid/app/TimePickerDialog;

    new-instance v7, Lj24;

    invoke-direct {v7, v3}, Lj24;-><init>(Lop2;)V

    div-int/lit8 v8, v0, 0x3c

    rem-int/lit8 v9, v0, 0x3c

    iget-object v6, p0, Le24;->d:Landroid/content/Context;

    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v5}, Landroid/app/TimePickerDialog;->show()V

    return-object v1

    :pswitch_0
    iget v0, v3, Lv70;->P:I

    new-instance v3, Ld24;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Ld24;-><init>(Lop2;B)V

    new-instance v5, Landroid/app/TimePickerDialog;

    new-instance v7, Lj24;

    invoke-direct {v7, v3}, Lj24;-><init>(Lop2;)V

    div-int/lit8 v8, v0, 0x3c

    rem-int/lit8 v9, v0, 0x3c

    iget-object v6, p0, Le24;->d:Landroid/content/Context;

    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v5}, Landroid/app/TimePickerDialog;->show()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
