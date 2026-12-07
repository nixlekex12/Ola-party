.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->S9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/e;->e(Z)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/f;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ShareToChannelData;->getChannelItemList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    return-void
.end method
