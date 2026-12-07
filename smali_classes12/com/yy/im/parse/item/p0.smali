.class public Lcom/yy/im/parse/item/p0;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# static fields
.field private static final e:I


# instance fields
.field private a:Lcom/yy/im/parse/b;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/im/parse/item/p0;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/p0;->a:Lcom/yy/im/parse/b;

    return-void
.end method

.method static synthetic b(Lcom/yy/im/parse/item/p0;)Lcom/yy/im/parse/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/parse/item/p0;->a:Lcom/yy/im/parse/b;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/im/parse/item/p0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/parse/item/p0;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V

    return-void
.end method

.method static synthetic d(Lcom/yy/im/parse/item/p0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/p0;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/im/parse/item/p0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/parse/item/p0;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/im/parse/item/p0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/p0;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/im/parse/item/p0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/parse/item/p0;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/im/parse/item/p0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/p0;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic i(Lcom/yy/im/parse/item/p0;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/parse/item/p0;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/im/parse/item/p0;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/p0;->d:Ljava/lang/CharSequence;

    return-object p1
.end method

.method static synthetic k(Lcom/yy/im/parse/item/p0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/im/parse/item/p0;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private l(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/parse/item/p0;->a:Lcom/yy/im/parse/b;

    invoke-interface {v0}, Lcom/yy/im/parse/b;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method

.method private m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V
    .locals 12

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/p0;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result p1

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0x7f111195

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    const/16 v5, 0xd

    invoke-virtual {v3, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v3

    const/high16 v5, -0x1000000

    invoke-virtual {v3, v5}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v1, p1, v2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v9, Lcom/yy/im/parse/item/p0;->e:I

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v11

    const-string v6, "[gift]"

    const v10, 0x7f081838

    move v8, v9

    invoke-interface/range {v5 .. v11}, Lcom/yy/weight/span/IChainSpan;->b(Ljava/lang/String;Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/im/parse/item/p0$d;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/im/parse/item/p0$d;-><init>(Lcom/yy/im/parse/item/p0;J)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method private n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->j:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGradeIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->e:Ljava/lang/String;

    return-object p1

    :cond_4
    return-object v0
.end method

.method private o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_NOTIFY_TOAST:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-direct {v1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;-><init>()V

    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->addShieldWindow([I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpType(I)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushType(I)V

    invoke-virtual {v1, p1, p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setTargetUid(J)V

    invoke-virtual {v1, p3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setImgUrl(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushTittle(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushContent(Ljava/lang/CharSequence;)V

    const p1, 0x7f1101f2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setButtonText(Ljava/lang/String;)V

    const-string p1, "im_gift"

    invoke-virtual {v1, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExtraString1(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "base_toast_info_type"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/im/parse/item/p0;->d:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/yy/im/parse/item/p0;->b:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x65
        0x69
        0x6d
        0x73
        0x67
        0x66
    .end array-data
.end method

.method private p(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/parse/item/p0;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/im/parse/item/p0;->d:Ljava/lang/CharSequence;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/parse/item/p0;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v0, Lcom/yy/im/parse/item/p0$c;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/im/parse/item/p0$c;-><init>(Lcom/yy/im/parse/item/p0;J)V

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 16
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v6, p0

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->e()Z

    move-result v1

    const-string v2, "IImMsgParse"

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v1, :cond_0

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "MsgInnerImGift boss config switch is close"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_0
    iget-object v1, v6, Lcom/yy/im/parse/item/p0;->a:Lcom/yy/im/parse/b;

    invoke-interface {v1}, Lcom/yy/im/parse/b;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/wallet/base/k;->RD(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v9

    if-nez v9, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "parseMsg parse gift bro result is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v11

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g()J

    move-result-wide v13

    iget-object v1, v6, Lcom/yy/im/parse/item/p0;->a:Lcom/yy/im/parse/b;

    invoke-interface {v1}, Lcom/yy/im/parse/b;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->r()I

    move-result v5

    new-instance v3, Lcom/yy/im/parse/item/p0$a;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v7, v3

    move-wide v3, v11

    move v8, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/parse/item/p0$a;-><init>(Lcom/yy/im/parse/item/p0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;JLcom/yy/hiyo/im/base/data/f;)V

    invoke-interface {v15, v8, v7}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/im/base/data/f;->m(Ljava/lang/Object;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->S(Z)Lcom/yy/hiyo/im/base/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, v11, v0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/f;->S(Z)Lcom/yy/hiyo/im/base/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1, v13, v14}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {v10}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/yy/im/parse/item/p0;->l(Lcom/yy/appbase/data/ImMessageDBBean;)V

    new-instance v1, Lcom/yy/im/parse/item/p0$b;

    invoke-direct {v1, v6, v0, v9}, Lcom/yy/im/parse/item/p0$b;-><init>(Lcom/yy/im/parse/item/p0;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    return-object v10
.end method
