.class public final synthetic Lcom/yy/hiyo/channel/creator/page/threedparty/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

.field public final synthetic b:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/m;->a:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/m;->b:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/m;->a:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/m;->b:Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->a(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;Landroid/view/View;)V

    return-void
.end method
