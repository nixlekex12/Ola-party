.class final Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage$view$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/share/base/q;Lcom/yy/hiyo/share/panel/service/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage$view$2;->this$0:Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage$view$2;->invoke$lambda$4$lambda$1$lambda$0(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;I)V

    return-void
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;->c(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;)Lcom/yy/hiyo/share/panel/service/n;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/share/panel/service/n;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage$view$2;->this$0:Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;->a(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0dd7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage$view$2;->this$0:Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;

    const v3, 0x7f092393

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v5, Lcom/yy/hiyo/share/panel/friend/e;

    invoke-direct {v5, v1}, Lcom/yy/hiyo/share/panel/friend/e;-><init>(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;)V

    invoke-virtual {v4, v5}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    const-string v5, "findViewById<CommonStatu\u2026          }\n            }"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;->e(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    const v3, 0x7f0920ec

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v4, Lme/drakeet/multitype/f;

    invoke-direct {v4}, Lme/drakeet/multitype/f;-><init>()V

    const-class v5, Lcom/yy/hiyo/share/panel/friend/a;

    sget-object v6, Lcom/yy/hiyo/share/panel/friend/d;->h:Lcom/yy/hiyo/share/panel/friend/d$a;

    new-instance v7, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage$view$2$1$2$1$1;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage$view$2$1$2$1$1;-><init>(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;)V

    invoke-virtual {v6, v7, v2}, Lcom/yy/hiyo/share/panel/friend/d$a;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-static {v1, v4}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;->d(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;Lme/drakeet/multitype/f;)V

    invoke-static {v1}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;->b(Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage;)Lme/drakeet/multitype/f;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "listAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/friend/SharePanelFriendPage$view$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
