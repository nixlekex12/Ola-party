.class public final Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->bD(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/callback/m<",
        "Lnet/ihago/money/api/privilegemall/BuyGoodsRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->c:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->d()V

    return-void
.end method

.method private static final d()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/theme/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/theme/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/channel/theme/a$a;->b(Lcom/yy/hiyo/channel/theme/a;Lcom/yy/hiyo/channel/base/callback/m;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->b:Ljava/lang/String;

    const-string v4, "2"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->N2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->c:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->tO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    sget-object v0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeBalanceNotEnough:Lnet/ihago/money/api/privilegemall/ECode;

    invoke-virtual {v0}, Lnet/ihago/money/api/privilegemall/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->c:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->xO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->c:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->uO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lnet/ihago/money/api/privilegemall/BuyGoodsRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/privilegemall/BuyGoodsRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->b:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->N2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->c:Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;->tO(Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->a:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->setAvailable(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/theme/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/setting/theme/a;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilegemall/BuyGoodsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ChannelThemeController$c;->c(Lnet/ihago/money/api/privilegemall/BuyGoodsRes;)V

    return-void
.end method
