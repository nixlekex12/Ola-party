.class public final Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->d(Lcom/duowan/hiyo/dress/innner/business/mall/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
        "Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/mall/a;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;->b:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    iput-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;->c:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;
    .locals 8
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

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;->b:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    iget-boolean v5, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$b;->c:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/b2;Lcom/duowan/hiyo/dress/innner/business/mall/a;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
