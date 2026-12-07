.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/i0;",
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/appbase/common/event/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/event/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a$a;->b:Lcom/yy/appbase/common/event/c;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;
    .locals 7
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

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "parent.context"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v6}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/MultiPlayerVideoMatchVH$a$a;->b:Lcom/yy/appbase/common/event/c;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/vh/BaseVH;->v(Lcom/yy/appbase/common/event/c;)V

    return-object p1
.end method
