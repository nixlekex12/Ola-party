.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const-string v1, "FamilyMemberWindow"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v6, p2

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;-><init>(Landroid/content/Context;ZILcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->d4()Landroid/view/View;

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

.method public final uc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->N3()Z

    move-result v0

    return v0
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberWindow;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->R3()V

    return-void
.end method
