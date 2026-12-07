.class public final Lcom/yy/hiyo/newhome/v5/NewHomeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/d;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/newhome/v5/HomeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/newhome/v5/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/navi/HomeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "env"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->a:Lcom/yy/framework/core/m;

    new-instance p1, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-direct {p1}, Lcom/yy/hiyo/newhome/v5/HomeData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->b:Lcom/yy/hiyo/newhome/v5/HomeData;

    new-instance p1, Lcom/yy/hiyo/newhome/v5/q;

    invoke-direct {p1}, Lcom/yy/hiyo/newhome/v5/q;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->c:Lcom/yy/hiyo/newhome/v5/q;

    new-instance p1, Lcom/yy/hiyo/newhome/v5/NewHomeService$mDialogLinkManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService$mDialogLinkManager$2;-><init>(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->i()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->o:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;Lcom/yy/framework/core/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/navi/HomeContext;->b()Lcom/yy/framework/core/m;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NewHomeService;-><init>(Lcom/yy/hiyo/newhome/v5/navi/HomeContext;Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newhome/v5/NewHomeService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method private final c()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->c:Lcom/yy/hiyo/newhome/v5/q;

    new-instance v1, Lcom/yy/hiyo/newhome/v5/NewHomeService$handleTrimMemory$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService$handleTrimMemory$1;-><init>(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newhome/v5/q;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final f()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/useractionstat/b;->p(Ljava/lang/String;)V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toTab$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService$toTab$1;-><init>(Lcom/yy/hiyo/newhome/v5/NewHomeService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "HomeV5.NewHomeService"

    const/4 v3, 0x0

    if-ne v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toTab "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", do nothing"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/v5/HomeData;->getNaviItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {v7}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v7

    if-ne v7, p1, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    move-object v1, v5

    :cond_4
    check-cast v1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "toTab from "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", to "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setSelected(Z)V

    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v6}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setSelected(Z)V

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/newhome/v5/HomeData;->setSelectedItem(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    return-void
.end method

.method private final i()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeV5.NewHomeService"

    const-string v2, "updateData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/newhome/v5/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/c;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/c;->ns()Lcom/yy/hiyo/newhome/v5/NaviData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviData;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {v4}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/hiyo/newhome/v5/p;->a(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/newhome/v5/HomeData;->setNaviModules(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->setNaviItems(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->f()V

    return-void
.end method


# virtual methods
.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->d()Lcom/yy/hiyo/newhome/v5/HomeData;

    move-result-object v0

    return-object v0
.end method

.method public NG(Lcom/yy/hiyo/newhome/v5/module/me/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/module/me/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->ME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toMe$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeService$toMe$1;-><init>(Lcom/yy/hiyo/newhome/v5/module/me/a;)V

    new-instance p1, Lcom/yy/hiyo/newhome/v5/NewHomeService$b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/newhome/v5/NewHomeService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public V4(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    return-void
.end method

.method public WN()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->m(Z)V

    return-void
.end method

.method public ZK(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/env/l;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    return-void
.end method

.method public ao(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 0
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/d$a;->a(Lcom/yy/hiyo/newhome/v5/d;Lcom/yy/hiyo/newhome/v5/HomeNaviType;)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object p1

    return-object p1
.end method

.method public d()Lcom/yy/hiyo/newhome/v5/HomeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NewHomeService;->b:Lcom/yy/hiyo/newhome/v5/HomeData;

    return-object v0
.end method

.method public kI(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeV5.NewHomeService"

    const-string v2, "showAdDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->c()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    :cond_0
    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/ad/m;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/ad/n;

    invoke-direct {v2, p1, p2, p3}, Lcom/yy/hiyo/newhome/homgdialog/ad/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/newhome/homgdialog/ad/m;-><init>(Landroid/content/Context;Lcom/yy/hiyo/newhome/homgdialog/ad/n;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    return-void
.end method

.method public m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newchannellist/TabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NewHomeService$toChannel$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NewHomeService$toChannel$1;-><init>(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    new-instance p1, Lcom/yy/hiyo/newhome/v5/NewHomeService$a;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/newhome/v5/NewHomeService$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public mJ(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->h(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->o:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->e()V

    :cond_0
    return-void
.end method

.method public sq()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NewHomeService;->c()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method
