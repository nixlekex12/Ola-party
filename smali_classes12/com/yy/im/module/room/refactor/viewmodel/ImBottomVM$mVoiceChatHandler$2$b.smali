.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/offlinevoice/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->invoke()Lcom/yy/hiyo/voice/base/offlinevoice/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ha()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Ha()V

    return-void
.end method

.method public m4(J)V
    .locals 0

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Yf()V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public u1(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->og(J)V

    return-void
.end method
