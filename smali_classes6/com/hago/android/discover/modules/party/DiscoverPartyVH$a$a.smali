.class public final Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;->a(Lcom/hago/android/discover/DiscoverTabScene;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/hago/android/discover/data/g;",
        "Lcom/hago/android/discover/modules/party/DiscoverPartyVH;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/hago/android/discover/DiscoverTabScene;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverTabScene;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a$a;->b:Lcom/hago/android/discover/DiscoverTabScene;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/modules/party/DiscoverPartyVH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/modules/party/DiscoverPartyVH;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/modules/party/DiscoverPartyVH;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "parent.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, v1}, Lcom/hago/android/discover/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/hago/android/discover/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(parent.co\u2026verPartyBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a$a;->b:Lcom/hago/android/discover/DiscoverTabScene;

    invoke-direct {p2, p1, v0}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;-><init>(Lcom/hago/android/discover/databinding/k;Lcom/hago/android/discover/DiscoverTabScene;)V

    return-object p2
.end method
