.class public final Lcom/yy/hiyo/cactivity/mine/MineAwardPage;
.super Lcom/yy/hiyo/cactivity/mine/CommonActListView;
.source "SourceFile"


# instance fields
.field private final h:Lcom/yy/hiyo/cactivity/mine/MineAwardService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/mine/MineAwardService;Landroid/content/Context;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/cactivity/mine/MineAwardService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;-><init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardPage;->h:Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/cactivity/mine/MineAwardPage;)Lcom/yy/hiyo/cactivity/mine/MineAwardService;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardPage;->h:Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    return-object p0
.end method


# virtual methods
.method protected Ec(Lme/drakeet/multitype/f;)V
    .locals 2
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->Ec(Lme/drakeet/multitype/f;)V

    const-class v0, Lcom/yy/hiyo/cactivity/mine/b;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/MineAwardPage$registerAdapterItems$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/mine/MineAwardPage$registerAdapterItems$1;-><init>(Lcom/yy/hiyo/cactivity/mine/MineAwardPage;)V

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->t(Lme/drakeet/multitype/f;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public getSource()Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineAwards:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onShow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->onShow()V

    sget-object v0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const-string v1, "my_reward_page_show"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
