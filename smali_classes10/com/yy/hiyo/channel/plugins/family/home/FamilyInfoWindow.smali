.class public final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/channel/plugins/family/base/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/family/base/component/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/family/base/s;Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/base/component/c;Lcom/yy/framework/core/ui/g0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/family/base/component/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const-string v1, "FamilyInfoWindow"

    invoke-direct {p0, p2, p4, v0, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoWindow;->f:Lcom/yy/hiyo/channel/plugins/family/base/s;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoWindow;->g:Lcom/yy/hiyo/channel/plugins/family/base/component/c;

    new-instance p4, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-direct {p4, p2, p1, p3, p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/base/s;Lcom/yy/hiyo/channel/plugins/family/base/component/c;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoWindow;->h:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoWindow;->h:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->getToolBar()Landroid/view/View;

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

.method public resizeKeyboardOut()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
