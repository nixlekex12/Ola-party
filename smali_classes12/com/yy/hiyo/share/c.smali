.class public Lcom/yy/hiyo/share/c;
.super Lcom/yy/hiyo/share/base/a;
.source "SourceFile"


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/a;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/share/base/a;->a:I

    return-void
.end method

.method public static f(I)Lcom/yy/hiyo/share/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/c;-><init>(I)V

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const p0, 0x7f11105c

    goto :goto_0

    :pswitch_2
    const p0, 0x7f110dda

    goto :goto_0

    :pswitch_3
    const p0, 0x7f111d6e

    goto :goto_0

    :pswitch_4
    const p0, 0x7f110dd8

    goto :goto_0

    :pswitch_5
    const p0, 0x7f110dd6

    goto :goto_0

    :pswitch_6
    const p0, 0x7f110dd4

    goto :goto_0

    :pswitch_7
    const p0, 0x7f110dd1

    goto :goto_0

    :pswitch_8
    const p0, 0x7f110dd2

    goto :goto_0

    :pswitch_9
    const p0, 0x7f110dd9

    goto :goto_0

    :pswitch_a
    const p0, 0x7f110dd3

    goto :goto_0

    :pswitch_b
    const p0, 0x7f111d80

    :goto_0
    iput p0, v0, Lcom/yy/hiyo/share/base/a;->b:I

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
