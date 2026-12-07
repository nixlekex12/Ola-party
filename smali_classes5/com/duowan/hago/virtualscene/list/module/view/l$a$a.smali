.class public final Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/view/l$a;->a(Lcom/duowan/hago/virtualscene/list/module/view/l$b;Ljava/lang/Integer;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;",
        "Lcom/duowan/hago/virtualscene/list/module/view/l;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/duowan/hago/virtualscene/list/module/view/l$b;

.field final synthetic c:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/view/l$b;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;->b:Lcom/duowan/hago/virtualscene/list/module/view/l$b;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hago/virtualscene/list/module/view/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hago/virtualscene/list/module/view/l;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hago/virtualscene/list/module/view/l;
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

    invoke-static {v2, p2, v1}, Lcom/duowan/hago/virtualscene/list/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hago/virtualscene/list/databinding/a;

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

    invoke-static {p1, p2, v1}, Lcom/duowan/hago/virtualscene/list/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hago/virtualscene/list/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026ate\n                    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/duowan/hago/virtualscene/list/module/view/l;

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;->b:Lcom/duowan/hago/virtualscene/list/module/view/l$b;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/l$a$a;->c:Ljava/lang/Integer;

    invoke-direct {p2, p1, v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/l;-><init>(Lcom/duowan/hago/virtualscene/list/databinding/a;Lcom/duowan/hago/virtualscene/list/module/view/l$b;Ljava/lang/Integer;)V

    return-object p2
.end method
