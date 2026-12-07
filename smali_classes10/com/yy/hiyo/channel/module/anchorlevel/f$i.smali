.class public final Lcom/yy/hiyo/channel/module/anchorlevel/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/anchorlevel/f;->Vc(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/channel/module/anchorlevel/data/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/anchorlevel/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/anchorlevel/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$i;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/anchorlevel/f$i;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/anchorlevel/data/a;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$i;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->lc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lcom/yy/hiyo/channel/databinding/b;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.nextRewardTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$i;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->lc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lcom/yy/hiyo/channel/databinding/b;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v0, "binding.nextRewardListRecyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$i;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->pc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lme/drakeet/multitype/f;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "mNextRewardAdapter"

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    invoke-virtual {p2, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/anchorlevel/f$i;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->pc(Lcom/yy/hiyo/channel/module/anchorlevel/f;)Lme/drakeet/multitype/f;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
