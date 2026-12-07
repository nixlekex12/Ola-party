.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;
.super Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final o:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0900a6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.activity_and_zone_red_point)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->o:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final B3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->o:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->p:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->q:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c082c

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onShowRedPointForActivity(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "red_point_map"
        sourceClass = Lcom/yy/hiyo/channel/base/service/channelpartyactivity/ChannelActivityModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/map/s;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->getData()Lcom/yy/hiyo/im/session/base/data/BaseTab;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/map/s;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/map/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->B3()V

    return-void
.end method

.method public final onShowRedPointForZone(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "show_red_point"
        sourceClass = Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "eventIntent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;->B3()V

    return-void
.end method

.method protected t3(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/base/data/BaseTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$1;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;)V

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$bindKvo$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView;Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/ChannelTabView$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method
