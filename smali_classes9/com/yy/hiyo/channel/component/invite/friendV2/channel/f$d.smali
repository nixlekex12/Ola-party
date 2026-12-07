.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->pp(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;->a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;->a:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->e(Z)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$d;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method
