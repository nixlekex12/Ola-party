.class final Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;->uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $backHandleUri:Ljava/lang/String;

.field final synthetic $data:Landroid/os/Bundle;

.field final synthetic $entryInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/channel/base/EntryInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $from:I

.field final synthetic $gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic $isBackToList:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Landroid/os/Bundle;Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/channel/base/EntryInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$entryInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$isBackToList:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$backHandleUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$data:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->this$0:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    iput p7, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$from:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "back_handle_uri"

    const-string v2, "comment_field"

    const-string v3, "third_ent_type"

    const-string v4, "second_ent_type"

    const-string v5, "first_ent_type"

    const-string v6, ""

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result p1

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, p1, v7}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 v0, 0x5

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$from:I

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$entryInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$isBackToList:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$backHandleUri:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$data:Landroid/os/Bundle;

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$data:Landroid/os/Bundle;

    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$data:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->$data:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterRoomDirect$1;->this$0:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
