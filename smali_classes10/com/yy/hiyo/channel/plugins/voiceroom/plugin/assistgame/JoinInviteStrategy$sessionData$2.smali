.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$sessionData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;-><init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$sessionData$2;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Bundle;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$sessionData$2;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->a()Lcom/yy/hiyo/channel/base/bean/s;

    move-result-object v0

    const-string v1, "assist_game_session_data"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/s;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/JoinInviteStrategy$sessionData$2;->invoke()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
