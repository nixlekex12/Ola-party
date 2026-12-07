.class final Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Cc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/sceneselect/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/a;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Cc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/sceneselect/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->n:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Cc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/sceneselect/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBgPicUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Ac(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Lcom/yy/hiyo/channel/creator/databinding/j;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x1000000

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v2

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Cc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v4, Lcom/yy/hiyo/channel/creator/sceneselect/a;

    if-ne v3, p1, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/creator/sceneselect/a;->c(Z)V

    move v3, v5

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Bc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    :goto_2
    return-void
.end method
