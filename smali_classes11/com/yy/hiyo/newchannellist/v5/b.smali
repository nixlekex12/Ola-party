.class public final Lcom/yy/hiyo/newchannellist/v5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newchannellist/v5/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/newchannellist/ListTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(JZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz p3, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/l;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/c;->a(Lcom/yy/hiyo/newchannellist/l;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, p3, p1, p2}, Lcom/yy/hiyo/channel/base/l;->jp(ZLjava/lang/Long;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/l;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/c;->a(Lcom/yy/hiyo/newchannellist/l;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/l;->Is(Ljava/lang/Long;Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method private final tabTotalListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "totalList"
        sourceClass = Lcom/yy/hiyo/newchannellist/ListTab;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object v0

    const-string v1, "getNotifyType(intent)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v2, "intent.source<ListTab>()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    sget-object v2, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Insert:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    iget v4, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v1, v4

    invoke-virtual {p1, v4, v1}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string v1, "tab.totalList.subList(ra\u2026.position + range.length)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3, v0, p1}, Lcom/yy/hiyo/newchannellist/v5/b;->b(JZLjava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/newchannellist/v5/b;->b(JZLjava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Bx(Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/b;->a:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/b;->a:Lcom/yy/hiyo/newchannellist/ListTab;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->isLiveV5()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->isNearByV5()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/b;->a:Lcom/yy/hiyo/newchannellist/ListTab;

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/ListTab;->getTabId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/l;->Is(Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/b;->a:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
