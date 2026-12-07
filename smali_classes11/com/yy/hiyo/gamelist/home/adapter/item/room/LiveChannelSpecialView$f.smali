.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->l4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->C3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->N3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->M3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->L3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/mediaservice/u;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/u;->c(Lcom/yy/mediaservice/b0;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->L3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/mediaservice/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/u;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LiveChannelSpecialView"

    const-string v4, "stopLiveVideo error"

    invoke-static {v3, v4, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->z3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/weight/BiasPlayerContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput v2, v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->setSpecialCoverStateIf(I[I)V

    :goto_1
    return-void
.end method
