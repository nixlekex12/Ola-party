.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4;->invoke(Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $currentChannel:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic $gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic $inviteNotify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/channel/base/service/j;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->$currentChannel:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->$inviteNotify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->$currentChannel:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->$inviteNotify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$4$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt;->p(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/channel/base/service/j;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
