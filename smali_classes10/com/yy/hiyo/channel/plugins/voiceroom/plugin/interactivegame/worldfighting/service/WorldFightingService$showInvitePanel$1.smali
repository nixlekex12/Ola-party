.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$showInvitePanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->s(Lcom/yy/appbase/kvo/UserInfoKS;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $acceptAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic $notify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;",
            "-",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$showInvitePanel$1;->$acceptAction:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$showInvitePanel$1;->$notify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$showInvitePanel$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$showInvitePanel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$showInvitePanel$1;->$acceptAction:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$showInvitePanel$1;->$notify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$showInvitePanel$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
