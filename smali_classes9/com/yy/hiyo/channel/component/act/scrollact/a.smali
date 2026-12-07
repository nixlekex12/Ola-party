.class public final Lcom/yy/hiyo/channel/component/act/scrollact/a;
.super Lcom/yy/appbase/ui/widget/banner/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/banner/b<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/component/act/scrollact/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/act/scrollact/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/act/scrollact/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/a;->b:Lcom/yy/hiyo/channel/component/act/scrollact/b;

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;I)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/a;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/a;->b:Lcom/yy/hiyo/channel/component/act/scrollact/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/a;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/act/scrollact/b;->Wa(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/a;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/extensions/b;->b(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public g(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/a;->b:Lcom/yy/hiyo/channel/component/act/scrollact/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/act/scrollact/b;->y9(ILandroid/view/View;)V

    return-void
.end method

.method public i(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/b;->i(ILandroid/view/View;)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/a;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    return-void
.end method
