.class public Lcom/yy/hiyo/login/view/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/bean/d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/bean/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/bean/d;-><init>(Lcom/yy/appbase/account/LoginTypeData;)V

    sget-object v1, Lcom/yy/hiyo/login/view/f$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const v1, 0x7f060301

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const p0, 0x7f110a50

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f081917

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f081916

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->d:I

    const p0, 0x7f0605b8

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->e:I

    goto/16 :goto_2

    :pswitch_1
    const p0, 0x7f110a01

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f0818f8

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f0818f7

    goto/16 :goto_1

    :pswitch_2
    const p0, 0x7f1109f1

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f0818f1

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f0818f0

    goto/16 :goto_1

    :pswitch_3
    const p0, 0x7f11111e

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f081915

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f081914

    goto :goto_0

    :pswitch_4
    const p0, 0x7f110a5d

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f08191e

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f08191d

    goto :goto_1

    :pswitch_5
    const p0, 0x7f110bdb

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f08190f

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f08190e

    goto :goto_1

    :pswitch_6
    const p0, 0x7f110dda

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f081920

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f08191f

    goto :goto_1

    :pswitch_7
    const p0, 0x7f110dd8

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f08191c

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f08191b

    goto :goto_1

    :pswitch_8
    const p0, 0x7f110dd3

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f0818ff

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f0818fe

    goto :goto_1

    :pswitch_9
    const p0, 0x7f1109fb

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f0818ee

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f0818ed

    :goto_0
    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->d:I

    iput v1, v0, Lcom/yy/hiyo/login/bean/d;->e:I

    goto :goto_2

    :pswitch_a
    const p0, 0x7f1106e7

    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->c:I

    const p0, 0x7f0818eb

    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    const p0, 0x7f0818ea

    :goto_1
    iput p0, v0, Lcom/yy/hiyo/login/bean/d;->d:I

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;-><init>(Lcom/yy/appbase/account/LoginTypeData;)V

    sget-object v1, Lcom/yy/hiyo/login/view/f$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const p0, 0x7f081916

    goto :goto_0

    :pswitch_1
    const p0, 0x7f0818f7

    goto :goto_0

    :pswitch_2
    const p0, 0x7f0818f0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f081914

    goto :goto_0

    :pswitch_4
    const p0, 0x7f08191d

    goto :goto_0

    :pswitch_5
    const p0, 0x7f08190e

    goto :goto_0

    :pswitch_6
    const p0, 0x7f08191f

    goto :goto_0

    :pswitch_7
    const p0, 0x7f08191b

    goto :goto_0

    :pswitch_8
    const p0, 0x7f0818fe

    goto :goto_0

    :pswitch_9
    const p0, 0x7f0818ed

    goto :goto_0

    :pswitch_a
    const p0, 0x7f0818ea

    :goto_0
    iput p0, v0, Lcom/yy/hiyo/login/bean/a;->a:I

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
