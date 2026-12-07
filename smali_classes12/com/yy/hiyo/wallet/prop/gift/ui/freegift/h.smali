.class public Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/g;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

.field private g:Lcom/yy/hiyo/wallet/prop/handler/i;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/active/api/activity/PropOneLimit;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/weight/reddot/a;

.field private j:Ljava/util/Random;

.field private k:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

.field private l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

.field private m:Z

.field private n:Lcom/yy/appbase/degrade/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;Lcom/yy/hiyo/wallet/base/revenue/gift/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->m:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->a:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->g:Lcom/yy/hiyo/wallet/prop/handler/i;

    new-instance p1, Lcom/yy/weight/reddot/d;

    invoke-direct {p1}, Lcom/yy/weight/reddot/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->i:Lcom/yy/weight/reddot/a;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->j:Ljava/util/Random;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    return-void
.end method

.method private A(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->i(I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_show_free_gift_guide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-gtz p1, :cond_0

    if-lez p2, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->i:Lcom/yy/weight/reddot/a;

    invoke-interface {p1, v1}, Lcom/yy/weight/reddot/a;->setVisible(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->i:Lcom/yy/weight/reddot/a;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->x(Lcom/yy/weight/reddot/a;)V

    :cond_0
    return-void
.end method

.method private B(II)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->i(I)I

    move-result v0

    add-int v1, v0, p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->A(II)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/active/api/activity/PropOneLimit;

    if-eqz p2, :cond_0

    int-to-long v2, v0

    iget-object v0, p2, Lnet/ihago/active/api/activity/PropOneLimit;->max_cnt_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    int-to-long v0, v1

    iget-object v2, p2, Lnet/ihago/active/api/activity/PropOneLimit;->max_cnt_limit:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object p2, p2, Lnet/ihago/active/api/activity/PropOneLimit;->max_cnt_limit:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->I(II)V

    :cond_0
    return-void
.end method

.method private C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->b:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->m:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_3
    :goto_0
    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;->setGiftInfo(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->b:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;->t6(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->b(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "free_gift_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "gift_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    goto :goto_1

    :cond_4
    const-string v0, "2"

    :goto_1
    const-string v1, "mode_key"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->E()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private E()Lcom/yy/appbase/degrade/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->n:Lcom/yy/appbase/degrade/b;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)V

    const-string v2, "float_property"

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/degrade/a;->pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->n:Lcom/yy/appbase/degrade/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->n:Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private G(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V
    .locals 4

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const-string v3, "&roomId="

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const/high16 v1, 0x4c000000    # 3.3554432E7f

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_3
    return-void
.end method

.method private H(II)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$f;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$f;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;I)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private I(II)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$g;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$g;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;I)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private J(III)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;

    invoke-direct {v2, p0, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$h;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;II)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->G(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->m:Z

    return p1
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->z(II)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->B(II)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/prop/gift/model/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lnet/ihago/active/api/activity/FreeGiftGetRes;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->p(Lnet/ihago/active/api/activity/FreeGiftGetRes;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    return-object p0
.end method

.method private p(Lnet/ihago/active/api/activity/FreeGiftGetRes;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 8
    .param p1    # Lnet/ihago/active/api/activity/FreeGiftGetRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->err:Lnet/ihago/active/api/activity/Error;

    iget-object v0, v0, Lnet/ihago/active/api/activity/Error;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lnet/ihago/active/api/activity/ECode;->EPropNotFound:Lnet/ihago/active/api/activity/ECode;

    invoke-virtual {v2}, Lnet/ihago/active/api/activity/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->a:Landroid/content/Context;

    const p2, 0x7f1115c2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->err:Lnet/ihago/active/api/activity/Error;

    iget-object v0, v0, Lnet/ihago/active/api/activity/Error;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lnet/ihago/active/api/activity/ECode;->EExceededLimit:Lnet/ihago/active/api/activity/ECode;

    invoke-virtual {v2}, Lnet/ihago/active/api/activity/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    const/4 v5, 0x1

    const/4 v6, 0x2

    cmp-long v7, v0, v2

    if-nez v7, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->prop_id:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/active/api/activity/PropOneLimit;

    if-eqz p1, :cond_2

    const v0, 0x7f1118ba

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/active/api/activity/PropOneLimit;->sameday_cnt_limit:Ljava/lang/Long;

    aput-object p1, v1, v4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->err:Lnet/ihago/active/api/activity/Error;

    iget-object v0, v0, Lnet/ihago/active/api/activity/Error;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lnet/ihago/active/api/activity/ECode;->EExceededPackLimit:Lnet/ihago/active/api/activity/ECode;

    invoke-virtual {v2}, Lnet/ihago/active/api/activity/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v7, v0, v2

    if-nez v7, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lnet/ihago/active/api/activity/FreeGiftGetRes;->prop_id:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/active/api/activity/PropOneLimit;

    if-eqz p1, :cond_2

    const v0, 0x7f1118bb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v4

    iget-object p1, p1, Lnet/ihago/active/api/activity/PropOneLimit;->max_cnt_limit:Ljava/lang/Long;

    aput-object p1, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->a:Landroid/content/Context;

    invoke-static {p2, p1, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->g()I

    move-result p1

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "FreeGiftPresenter"

    const-string v4, "canFloatActivityProperty, rand = %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz p1, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->j:Ljava/util/Random;

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v4, "canFloatActivityProperty, result = %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private s(Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->f(I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->e(I)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->i(I)I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    return v5

    :cond_0
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/active/api/activity/PropOneLimit;

    if-eqz p1, :cond_3

    int-to-long v6, v0

    iget-object v0, p1, Lnet/ihago/active/api/activity/PropOneLimit;->sameroom_cnt_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gez v0, :cond_2

    int-to-long v6, v2

    iget-object v0, p1, Lnet/ihago/active/api/activity/PropOneLimit;->sameday_cnt_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gez v0, :cond_2

    int-to-long v2, v3

    iget-object p1, p1, Lnet/ihago/active/api/activity/PropOneLimit;->max_cnt_limit:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v2, v6

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    :goto_0
    return v1

    :cond_3
    return v5

    :cond_4
    return v1
.end method

.method private z(II)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->e(I)I

    move-result v0

    add-int v1, v0, p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->A(II)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/active/api/activity/PropOneLimit;

    if-eqz p2, :cond_0

    int-to-long v2, v0

    iget-object v0, p2, Lnet/ihago/active/api/activity/PropOneLimit;->sameday_cnt_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    int-to-long v0, v1

    iget-object v2, p2, Lnet/ihago/active/api/activity/PropOneLimit;->sameday_cnt_limit:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object p2, p2, Lnet/ihago/active/api/activity/PropOneLimit;->sameday_cnt_limit:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->H(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Cd(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c9(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;)V
    .locals 8

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "gift_uid"

    const-string v2, "2"

    const-string v3, "mode_key"

    const-string v4, "function_id"

    const-string v5, "room_id"

    const-string v6, "20028823"

    const-string v7, "1"

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "free_gift_click"

    invoke-virtual {p2, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    invoke-virtual {p2, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->o(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->j()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->G(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;->U2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->b()I

    move-result p2

    const-string v0, "result_type"

    if-lez p2, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v5, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "act_gift_click"

    invoke-virtual {p2, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v0, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "active_id"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v5, "free_gift_result"

    invoke-virtual {p2, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v0, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result p2

    if-eqz p2, :cond_5

    :goto_0
    move-object v2, v7

    :cond_5
    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;Lcom/yy/hiyo/proto/callback/k;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public l(I)Lnet/ihago/active/api/activity/PropOneLimit;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/active/api/activity/PropOneLimit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->E()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/degrade/b;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->f()V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->p(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V

    const-string v0, "float_property"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/ra;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->E()Lcom/yy/appbase/degrade/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getAnchorUid()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;-><init>(Lcom/yy/appbase/degrade/b;Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/b;->k()V

    :cond_0
    return-void
.end method

.method public t(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;->t(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->b:Landroid/view/ViewGroup;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->start()V

    return-void
.end method

.method public u(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->j(II)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->i:Lcom/yy/weight/reddot/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/weight/reddot/a;->setVisible(Z)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->g()Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->reach_limit:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->recv_count:Ljava/lang/Integer;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->conversion_count:Ljava/lang/Integer;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "FreeGiftPresenter"

    const-string v3, "notifyReceivedGift, if reach limit : %s, receive count : %s, convert count : %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->recv_count:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->conversion_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v1, v2, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->prop_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->z(II)V

    iget-object v2, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->prop_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->J(III)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iget-object v2, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->prop_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->a(II)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->c:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iget-object p1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->prop_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/gift/model/a;->c(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->reach_limit:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    iget-object v1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->prop_id:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/active/api/activity/PropOneLimit;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;->prop_id:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    iget-object v0, v0, Lnet/ihago/active/api/activity/PropOneLimit;->max_cnt_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->I(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->b()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->l:Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/l;->n4(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v3

    invoke-direct {v1, v2, p0, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_4
    :goto_1
    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;->setGiftInfo(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->b:Landroid/view/ViewGroup;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/f;->t6(Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "free_gift_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "gift_uid"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "1"

    goto :goto_2

    :cond_5
    const-string v1, "2"

    :goto_2
    const-string v2, "mode_key"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public y(Lcom/yy/hiyo/wallet/prop/gift/data/result/a;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FreeGiftPresenter"

    const-string v2, "float gift size: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/data/result/a;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->s(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->h:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/active/api/activity/PropOneLimit;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lnet/ihago/active/api/activity/PropOneLimit;->check_current:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->k:Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h$e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/active/api/activity/PropOneLimit;)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/h;->D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
