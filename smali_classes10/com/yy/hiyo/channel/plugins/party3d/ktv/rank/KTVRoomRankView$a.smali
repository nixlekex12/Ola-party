.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$b;",
        "Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$a;->b:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$a;->q(Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$a;->q(Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;

    move-result-object p1

    return-object p1
.end method

.method protected q(Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$a;->b:Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;->gc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object p2

    const-string v0, "#FFE12D"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;->t()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;->s()Lcom/yy/weight/image/CircleImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;->t()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;
    .locals 2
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

    const v0, 0x7f0c08bf

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankView$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method
