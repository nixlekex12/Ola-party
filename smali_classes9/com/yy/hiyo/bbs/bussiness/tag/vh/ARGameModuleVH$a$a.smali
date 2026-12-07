.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;",
        "Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/appbase/common/event/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/event/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a$a;->b:Lcom/yy/appbase/common/event/c;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a$a;->r(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a$a;->r(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;)V

    return-void
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;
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

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/bbs/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/t;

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

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/bbs/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/t;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026ate\n                    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;-><init>(Lcom/yy/hiyo/bbs/databinding/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH$a$a;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/common/vh/BaseVH;->v(Lcom/yy/appbase/common/event/c;)V

    return-object p2
.end method

.method protected r(Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->p(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/ARGameModuleVH;->y()V

    return-void
.end method
