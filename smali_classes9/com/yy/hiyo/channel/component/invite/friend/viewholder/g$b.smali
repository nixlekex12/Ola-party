.class public final Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/component/invite/friend/data/l;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;Lcom/yy/hiyo/channel/databinding/c1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/databinding/c1;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/databinding/c1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;->b:Lcom/yy/hiyo/channel/databinding/c1;

    return-void
.end method


# virtual methods
.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friend/data/l;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;->t(Lcom/yy/hiyo/channel/component/invite/friend/data/l;Ljava/util/List;)V

    return-void
.end method

.method public final s()Lcom/yy/hiyo/channel/databinding/c1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;->b:Lcom/yy/hiyo/channel/databinding/c1;

    return-object v0
.end method

.method public t(Lcom/yy/hiyo/channel/component/invite/friend/data/l;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friend/data/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/friend/data/l;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$b;->b:Lcom/yy/hiyo/channel/databinding/c1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/c1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvBtnNotify"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;->r(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;ILcom/yy/base/memoryrecycle/views/YYTextView;)V

    :cond_1
    return-void
.end method
