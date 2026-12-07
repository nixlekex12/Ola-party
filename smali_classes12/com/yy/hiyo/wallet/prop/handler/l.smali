.class public Lcom/yy/hiyo/wallet/prop/handler/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

.field private c:I

.field private d:[I

.field private e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->d:[I

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->e:I

    return-void

    :array_0
    .array-data 4
        0x7f110fb1
        0x7f11104d
        0x7f110fb0
    .end array-data
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/base/freeze/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/handler/l;->c(Lcom/yy/hiyo/user/base/freeze/a;)V

    return-void
.end method

.method private static synthetic c(Lcom/yy/hiyo/user/base/freeze/a;)V
    .locals 1

    const/4 v0, 0x4

    invoke-interface {p0, v0}, Lcom/yy/hiyo/user/base/freeze/a;->LA(I)V

    return-void
.end method

.method private d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move-object v3, p4

    move v4, p2

    move v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/handler/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-class p2, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/anchorfansclub/b;

    const/4 p3, 0x1

    invoke-interface {p2, p1, p5, p3}, Lcom/yy/hiyo/channel/anchorfansclub/b;->I5(Ljava/lang/String;IZ)V

    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->j()V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "gid"

    invoke-virtual {p5, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-virtual {p5, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "roomId"

    invoke-virtual {p5, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v0, 0xbb8

    if-nez p1, :cond_1

    if-eq p4, v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v1, "plugin_type"

    invoke-virtual {p5, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    const-string p2, "is_on_seat"

    invoke-virtual {p5, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/4 p1, 0x1

    const-string p2, "fromType"

    if-eqz p6, :cond_2

    const/16 p4, 0x3f0

    :goto_0
    invoke-virtual {p5, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    if-ne p4, p1, :cond_3

    const/16 p4, 0x3f2

    goto :goto_0

    :cond_3
    const/16 p6, 0x66

    if-ne p4, p6, :cond_4

    const/16 p4, 0x3f1

    goto :goto_0

    :cond_4
    const/16 p6, 0x20

    if-ne p4, p6, :cond_5

    const/16 p4, 0x3fa

    goto :goto_0

    :cond_5
    if-ne p4, v0, :cond_6

    const/16 p4, 0xbbd

    goto :goto_0

    :cond_6
    const/4 p4, 0x4

    goto :goto_0

    :goto_1
    const-string p2, "recharge_dialog_act_type"

    invoke-virtual {p5, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p2, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->e:I

    const/16 p4, 0x722

    if-ne p2, p4, :cond_7

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    const-string p2, "crystal_tab"

    invoke-virtual {p5, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3, p5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->c:I

    iput p1, p3, Landroid/os/Message;->arg1:I

    sget p1, Lcom/yy/appbase/a;->a:I

    iput p1, p3, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SendPropFailHandle"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    return-void
.end method

.method public e(I)V
    .locals 4

    const v0, 0x7f111a47

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 8

    move v0, p3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p4, v1, v2

    const-string v4, "SendPropFailHandle"

    const-string v5, "sendGift onFailed code: %d, msg: %s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x5205

    if-ne v0, v1, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move-object v4, p7

    move/from16 v5, p8

    move v6, p6

    move/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/handler/l;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_0
    const/16 v1, 0x5202

    const v4, 0x7f1116b4

    if-ne v0, v1, :cond_1

    const v3, 0x7f1115c2

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x5200

    if-ne v0, v1, :cond_2

    const v3, 0x7f1116ac

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0x51fd

    if-ne v0, v1, :cond_3

    const v3, 0x7f1116ae

    goto :goto_1

    :cond_3
    const/16 v1, 0x51fc

    if-ne v0, v1, :cond_4

    const v3, 0x7f111464

    goto :goto_1

    :cond_4
    const/16 v1, 0x5013

    if-ne v0, v1, :cond_5

    const v3, 0x7f1116b6

    goto :goto_1

    :cond_5
    const/16 v1, 0x51fb

    if-ne v0, v1, :cond_6

    const v3, 0x7f111463

    goto :goto_1

    :cond_6
    const/16 v1, 0x51f8

    if-ne v0, v1, :cond_7

    const v3, 0x7f111462

    goto :goto_1

    :cond_7
    const/16 v1, 0x500f

    if-ne v0, v1, :cond_8

    const v3, 0x7f1116a3

    goto :goto_1

    :cond_8
    const/16 v1, 0x500c

    if-ne v0, v1, :cond_9

    const v3, 0x7f1116b3

    goto :goto_1

    :cond_9
    const/16 v1, 0x5077

    if-ne v0, v1, :cond_a

    const v3, 0x7f1116a0

    goto :goto_1

    :cond_a
    const/16 v1, 0x5203

    if-ne v0, v1, :cond_b

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/user/base/freeze/a;

    new-instance v4, Lcom/yy/hiyo/wallet/prop/handler/k;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/prop/handler/k;-><init>()V

    invoke-interface {v0, v1, v4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_b
    const/16 v1, 0x5014

    if-ne v0, v1, :cond_c

    goto :goto_0

    :cond_c
    const/16 v1, 0x51f2

    if-ne v0, v1, :cond_d

    const v3, 0x7f111932

    goto :goto_1

    :cond_d
    :goto_0
    const v3, 0x7f1116b4

    :goto_1
    if-eqz v3, :cond_e

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0, v3, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :cond_e
    return-void
.end method

.method public g(Lcom/yy/hiyo/wallet/prop/common/pannel/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/l;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    return-void
.end method
