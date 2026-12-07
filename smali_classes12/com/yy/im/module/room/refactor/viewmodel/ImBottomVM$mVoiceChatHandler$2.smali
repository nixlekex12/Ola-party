.class final Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/voice/base/offlinevoice/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/voice/base/offlinevoice/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/f;->E7(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-direct {v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/f;->lG(Ljava/lang/String;Lcom/yy/hiyo/voice/base/offlinevoice/a;)Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$b;

    invoke-direct {v2, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->h(Lcom/yy/hiyo/voice/base/offlinevoice/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;->invoke()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v0

    return-object v0
.end method
