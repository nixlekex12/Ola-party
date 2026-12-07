.class public final Lcom/duowan/hiyo/dress/innner/business/diy/select/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final checkHideNavBar()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChannelWindow"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedHideNavigationBar()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;->checkHideNavBar(Z)V

    :cond_0
    return-void
.end method

.method private final tO()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/diy/callback/d;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0, v2}, Lcom/duowan/hiyo/dress/base/diy/b;->Ly(Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->checkHideNavBar()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;->cb()V

    :cond_1
    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->o()V

    return-void
.end method


# virtual methods
.method public gx(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->m(Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->setSelectCommodityItem(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a;->X:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/callback/b;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->tO()V

    :cond_2
    return-void
.end method

.method public onHidden()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;

    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->setSelectCommodityItem(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    return-void
.end method

.method public z()V
    .locals 6

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->n()V

    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;->getSelectCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->b:Lcom/yy/appbase/callback/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "game/openDiyPanel?&commodity_type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "&commodity_id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/select/DiySelectWindow;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    return-void
.end method
