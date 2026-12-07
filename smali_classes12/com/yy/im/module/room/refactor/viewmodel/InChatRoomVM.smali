.class public final Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private f:Lcom/yy/im/module/room/inchannel/InChannelPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/im/module/room/lifecycle/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    new-instance v0, Lcom/yy/im/module/room/lifecycle/b;

    invoke-direct {v0}, Lcom/yy/im/module/room/lifecycle/b;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->g:Lcom/yy/im/module/room/lifecycle/b;

    return-void
.end method


# virtual methods
.method public final bf(Lcom/yy/im/ui/widget/PlaceHolderView;)V
    .locals 4
    .param p1    # Lcom/yy/im/ui/widget/PlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->f:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->g:Lcom/yy/im/module/room/lifecycle/b;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yy/im/module/room/inchannel/InChannelPresenter;-><init>(Lcom/yy/im/ui/widget/PlaceHolderView;JLcom/yy/im/module/room/lifecycle/b;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->f:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    :cond_2
    return-void
.end method

.method public final onLeaveRoom()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->f:Lcom/yy/im/module/room/inchannel/InChannelPresenter;

    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->g:Lcom/yy/im/module/room/lifecycle/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/module/room/lifecycle/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public final onWindowAttach()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->g:Lcom/yy/im/module/room/lifecycle/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/module/room/lifecycle/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public final onWindowDetach()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->g:Lcom/yy/im/module/room/lifecycle/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/module/room/lifecycle/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public final onWindowHidden()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->g:Lcom/yy/im/module/room/lifecycle/b;

    invoke-virtual {v1, v0}, Lcom/yy/im/module/room/lifecycle/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
