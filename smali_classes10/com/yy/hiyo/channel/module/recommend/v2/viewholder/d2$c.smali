.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->D(Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;->c(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Ljava/util/List;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-static {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)Lme/drakeet/multitype/f;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e2;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/e2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;->b(Ljava/util/List;)V

    return-void
.end method
