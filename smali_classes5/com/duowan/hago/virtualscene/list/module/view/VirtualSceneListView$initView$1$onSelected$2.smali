.class final Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

.field final synthetic this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$2;->this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$2;->$data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$2;->this$0:Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView$initView$1$onSelected$2;->$data:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hago/virtualscene/list/module/view/VirtualSceneListView;->v3(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    return-void
.end method
