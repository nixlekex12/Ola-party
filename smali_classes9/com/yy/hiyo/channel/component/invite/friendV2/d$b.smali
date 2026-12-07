.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/d;->Oa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;->a()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    return-void
.end method
