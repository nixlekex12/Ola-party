.class public final Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent;->c(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->a:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->e(Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/base/revenue/gift/a;Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/a;Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1

    const-string v0, "$giftPanelSeatInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/js/event/e0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/js/event/e0;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method private static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method private static final g(Lcom/yy/hiyo/wallet/base/revenue/gift/a;Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2

    const-string v0, "$giftPanelSeatInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/a;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;->getSelectedUids()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/a;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;->setPropId(J)V

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jsonString:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftPanelSeatJsEvent"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->a:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance v2, Lcom/yy/hiyo/channel/module/js/event/d0;

    invoke-direct {v2, p1, v0, v1}, Lcom/yy/hiyo/channel/module/js/event/d0;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/a;Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->a:Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance v2, Lcom/yy/hiyo/channel/module/js/event/c0;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/module/js/event/c0;-><init>(Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$GiftPanelSeatInfo;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
