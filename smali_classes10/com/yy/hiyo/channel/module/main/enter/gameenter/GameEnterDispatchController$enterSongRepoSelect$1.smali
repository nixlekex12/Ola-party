.class final Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/os/Bundle;)V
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
.field final synthetic $data:Landroid/os/Bundle;

.field final synthetic $gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->$data:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->this$0:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->$data:Landroid/os/Bundle;

    const-string v1, "from"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/cbase/d;->m:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->$data:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->this$0:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->m:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->$data:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController$enterSongRepoSelect$1;->this$0:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :goto_2
    return-void
.end method
