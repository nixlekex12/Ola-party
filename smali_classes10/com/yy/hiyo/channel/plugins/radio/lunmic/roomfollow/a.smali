.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;

.field public final synthetic b:Lcom/yy/appbase/roomfloat/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;Lcom/yy/appbase/roomfloat/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/a;->b:Lcom/yy/appbase/roomfloat/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/a;->b:Lcom/yy/appbase/roomfloat/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/roomfollow/LoopMicRoomFollowPresenter;Lcom/yy/appbase/roomfloat/c;)V

    return-void
.end method
