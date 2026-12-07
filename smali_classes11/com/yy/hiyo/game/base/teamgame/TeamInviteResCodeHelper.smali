.class public Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getStringByCode(J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result p0

    const/16 p1, 0x7da

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const p0, 0x7f110672

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f1111ef

    goto :goto_0

    :pswitch_2
    const p0, 0x7f110674

    goto :goto_0

    :pswitch_3
    const p0, 0x7f110671

    goto :goto_0

    :pswitch_4
    const p0, 0x7f110673

    goto :goto_0

    :pswitch_5
    const p0, 0x7f110670

    goto :goto_0

    :cond_0
    const p0, 0x7f1111ed

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 6

    const-wide/16 v0, 0x7d3

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    new-instance p0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const p2, 0x7f1111e2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const p2, 0x7f110513

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f110512

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-instance v5, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper$1;

    invoke-direct {v5, p3}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper$1;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->showToast(J)V

    :goto_0
    return-void
.end method

.method public static showToast(J)V
    .locals 1

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->getStringByCode(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
