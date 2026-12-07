.class public final Lcom/yy/hiyo/pk/video/business/ranking/a$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/ranking/a$a;->a(Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
        "Lcom/yy/hiyo/pk/video/business/ranking/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/a$a$a;->b:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/business/ranking/a;

    check-cast p2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/ranking/a$a$a;->q(Lcom/yy/hiyo/pk/video/business/ranking/a;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/ranking/a$a$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/video/business/ranking/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/business/ranking/a;

    check-cast p2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/ranking/a$a$a;->q(Lcom/yy/hiyo/pk/video/business/ranking/a;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/ranking/a$a$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/video/business/ranking/a;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/pk/video/business/ranking/a;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/ranking/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lme/drakeet/multitype/d;->c(Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/ranking/a;->s()Lcom/yy/hiyo/pk/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/v;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/video/business/ranking/a;
    .locals 1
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

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/pk/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/v;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/pk/video/business/ranking/a;

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/a$a$a;->b:Z

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/pk/video/business/ranking/a;-><init>(Lcom/yy/hiyo/pk/databinding/v;Z)V

    return-object p2
.end method
