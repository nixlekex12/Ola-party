.class public final Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/theme/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->i:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$service$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$service$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$loadingManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$loadingManager$2;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->h:Lkotlin/j;

    return-void
.end method

.method private final AO()Lcom/yy/hiyo/channel/theme/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/theme/a;

    return-object v0
.end method

.method private final BO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    :cond_0
    return-void
.end method

.method private final CO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    :cond_0
    return-void
.end method

.method private final DO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->g:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->g:Lcom/yy/appbase/ui/dialog/m0;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->zO()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->g:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final EO()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v4, "plugin_type"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v2

    const-string v3, "is_on_seat"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    const-string v3, "roomId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    const-string v3, "fromType"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x1

    const-string v3, "recharge_dialog_act_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->yO()V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)Lcom/yy/hiyo/channel/theme/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->AO()Lcom/yy/hiyo/channel/theme/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)Lcom/yy/appbase/callback/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->f:Lcom/yy/appbase/callback/b;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->EO()V

    return-void
.end method

.method private final yO()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->zO()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final zO()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method


# virtual methods
.method public Qn(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->O2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->AO()Lcom/yy/hiyo/channel/theme/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$d;-><init>(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/theme/a;->hl(ILcom/yy/hiyo/channel/base/callback/m;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/b;-><init>(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :goto_0
    return-void
.end method

.method public bD(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->DO()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->P2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result p1

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->setThemeReq(Ljava/lang/String;ILcom/yy/hiyo/channel/component/theme/ThemeManager$g;)V

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->M2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getPrice()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/privilegemall/Price;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->AO()Lcom/yy/hiyo/channel/theme/a;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, Lnet/ihago/money/api/privilegemall/Price;->type:Ljava/lang/Integer;

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, Lnet/ihago/money/api/privilegemall/ECurrencyType;->ECurrencyTypeDiamond:Lnet/ihago/money/api/privilegemall/ECurrencyType;

    invoke-virtual {v0}, Lnet/ihago/money/api/privilegemall/ECurrencyType;->getValue()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v4, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getGoodsId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getVersion()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;

    invoke-direct {v8, p1, p2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;-><init>(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/channel/theme/a;->l8(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V

    :goto_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->e1:I

    const/4 v3, 0x1

    const-string v4, "mContext"

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "currentGroupId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "backgroundId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/appbase/callback/b;

    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/callback/b;

    :cond_5
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->f:Lcom/yy/appbase/callback/b;

    if-gtz v1, :cond_6

    sget-object p1, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->getCurrentPartyTheme(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v1

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->AO()Lcom/yy/hiyo/channel/theme/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/theme/a;->getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;->setCurThemeId(I)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    goto :goto_3

    :cond_7
    :goto_2
    sget p1, Lcom/yy/appbase/a$d;->h1:I

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    if-nez p1, :cond_9

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    :cond_9
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    :goto_3
    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_6

    :cond_a
    :goto_4
    sget p1, Lcom/yy/appbase/a$d;->f1:I

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->BO()V

    goto :goto_6

    :cond_c
    :goto_5
    sget p1, Lcom/yy/appbase/a$d;->g1:I

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->CO()V

    :cond_e
    :goto_6
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->yO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/mine/ChannelThemeMineWindow;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->a:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeWindow;

    :cond_1
    :goto_0
    return-void
.end method

.method public sh(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Q2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sl(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->AO()Lcom/yy/hiyo/channel/theme/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2, v0}, Lcom/yy/hiyo/channel/theme/a$a;->a(Lcom/yy/hiyo/channel/theme/a;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->AO()Lcom/yy/hiyo/channel/theme/a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/yy/hiyo/channel/theme/a$a;->b(Lcom/yy/hiyo/channel/theme/a;Lcom/yy/hiyo/channel/base/callback/m;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->c:Ljava/lang/String;

    return-object v0
.end method
