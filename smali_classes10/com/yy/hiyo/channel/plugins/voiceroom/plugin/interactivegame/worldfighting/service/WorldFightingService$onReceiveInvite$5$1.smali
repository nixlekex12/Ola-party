.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$5;->invoke(Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $inviteNotify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$5$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$5$1;->$inviteNotify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$5$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$5$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$onReceiveInvite$5$1;->$inviteNotify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/c;-><init>(Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->setSendAcceptInviteEvent(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/c;)V

    return-void
.end method
