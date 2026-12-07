.class public final Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RoomProfileWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow$mPage$2;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow$mPage$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/RoomProfileController;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->a:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getMPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getMPage()Lcom/yy/hiyo/channel/component/setting/page/s3;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/page/s3;

    return-object v0
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getMPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    const v1, 0x7f09259b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getPage()Lcom/yy/hiyo/channel/component/setting/page/s3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/RoomProfileWindow;->getMPage()Lcom/yy/hiyo/channel/component/setting/page/s3;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
