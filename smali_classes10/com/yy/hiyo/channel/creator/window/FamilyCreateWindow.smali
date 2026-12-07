.class public final Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/d;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gateInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChannelCreateWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;-><init>(Lcom/yy/framework/core/ui/DefaultWindow;Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/o;Lcom/yy/hiyo/channel/creator/window/family/CreateFamilyInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f0925f8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.topBarBg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    return-void
.end method


# virtual methods
.method public final getPage()Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/FamilyCreateWindow;->a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onShown()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    return-void
.end method
