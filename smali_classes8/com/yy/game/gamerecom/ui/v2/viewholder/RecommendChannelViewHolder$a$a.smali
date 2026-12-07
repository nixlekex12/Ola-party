.class public final Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;->a(Lcom/yy/game/gamerecom/a;Ljava/lang/String;)Lme/drakeet/multitype/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/game/gamerecom/bean/b;",
        "Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/game/gamerecom/a;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;->b:Lcom/yy/game/gamerecom/a;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;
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

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/game/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/m;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/game/databinding/m;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p2, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;->b:Lcom/yy/game/gamerecom/a;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a$a;->c:Ljava/lang/String;

    invoke-direct {p2, p1, v0, v1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;-><init>(Lcom/yy/game/databinding/m;Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V

    return-object p2
.end method
