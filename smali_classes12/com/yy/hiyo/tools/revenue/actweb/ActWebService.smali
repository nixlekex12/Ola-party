.class public final Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/actweb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/actweb/ActWebService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/tools/revenue/actweb/ActWebService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->c:Lcom/yy/hiyo/tools/revenue/actweb/ActWebService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService$mBinder$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService$mBinder$2;-><init>(Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->b:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->c()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final c()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final d()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getScrollActData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/bean/c;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/bean/c;->c()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "scrollAction"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getRoomRightData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/wallet/base/bean/c;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getScrollActData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/wallet/base/bean/c;

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/bean/c;->a()I

    move-result v8

    invoke-interface {v7, v8}, Lcom/yy/hiyo/wallet/base/bean/c;->b(I)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/yy/hiyo/wallet/base/bean/c;

    if-nez v6, :cond_5

    invoke-interface {v4}, Lcom/yy/hiyo/wallet/base/bean/c;->c()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getAllActWebData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getAllActWebData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final updateRoomRightData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_room_right"
        sourceClass = Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->d()V

    :cond_1
    return-void
.end method

.method private final updateScrollActData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_scroll_act"
        sourceClass = Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->d()V

    :cond_1
    return-void
.end method


# virtual methods
.method public DF(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->b(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Fn()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActWebService;->a:Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getAllActWebData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/wallet/base/bean/c;

    instance-of v4, v3, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/yy/hiyo/wallet/base/bean/c;

    instance-of p1, v1, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    if-eqz p1, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    :cond_3
    return-object v2
.end method
