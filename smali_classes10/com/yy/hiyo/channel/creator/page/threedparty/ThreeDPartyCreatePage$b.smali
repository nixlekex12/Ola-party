.class public final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/service/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;->a:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;Z)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;->a:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->ze(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/service/c;->a()Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;->setHadShowExpireDialog(Z)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$b;->a:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Je(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->cf()V

    :cond_0
    return-void
.end method
