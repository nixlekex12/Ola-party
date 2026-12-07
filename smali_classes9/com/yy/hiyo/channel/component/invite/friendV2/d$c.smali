.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/d;->bs(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/d;Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getCurrentHolderPosition()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "FriendPageService"

    if-ne v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "position is the same."

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v0

    const-string v1, "key_share_panel_position"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid pos \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', just return!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
