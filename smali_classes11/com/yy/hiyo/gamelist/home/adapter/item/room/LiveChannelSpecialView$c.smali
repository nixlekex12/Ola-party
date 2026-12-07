.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->e4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->C3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->matchSpecialCoverState([I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->P3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Z)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->N3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCover()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->B3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->M3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->L3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/mediaservice/u;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->H3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$d;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/u;->c(Lcom/yy/mediaservice/b0;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->L3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/mediaservice/u;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaservice/o0$a;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    const-string v4, "data.roomId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/mediaservice/o0$a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->EXT_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    invoke-virtual {v2, v3}, Lcom/yy/mediaservice/o0$a;->c(Lcom/yy/hiyo/voice/base/mediav1/bean/From;)Lcom/yy/mediaservice/o0$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/mediaservice/o0$a;->e(Ljava/lang/String;)Lcom/yy/mediaservice/o0$a;

    move-result-object v0

    sget-wide v2, Lcom/yy/hiyo/voice/base/c;->l:J

    long-to-int v3, v2

    invoke-virtual {v0, v3}, Lcom/yy/mediaservice/o0$a;->d(I)Lcom/yy/mediaservice/o0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaservice/o0$a;->a()Lcom/yy/mediaservice/o0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->z3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/weight/BiasPlayerContainer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/yy/mediaservice/u;->b(Lcom/yy/mediaservice/o0;Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveChannelSpecialView"

    const-string v3, "playLiveVideo error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method
