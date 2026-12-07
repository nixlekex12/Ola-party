.class public final Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/module/recommend/partymaster/e;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/partymaster/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PartyMasterWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/partymaster/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getPage()Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;->b:Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterListPage;

    return-object v0
.end method

.method public final onBackPress()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/PartyMasterWindow;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
