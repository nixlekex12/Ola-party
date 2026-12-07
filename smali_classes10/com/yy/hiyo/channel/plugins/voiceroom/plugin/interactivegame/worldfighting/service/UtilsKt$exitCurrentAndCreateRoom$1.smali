.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/channel/base/service/j;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $curChannel:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic $gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic $notify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

.field final synthetic $this_exitCurrentAndCreateRoom:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$curChannel:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$this_exitCurrentAndCreateRoom:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$notify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1$a;Z)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1$a;Z)V
    .locals 2

    const-string p3, "$this_exitCurrentAndCreateRoom"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$gameInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$createRoomCallback"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "WorldFightingService"

    const-string v1, "exit current room."

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/EnterParam$d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "my room is unoccupied: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WorldFightingService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$this_exitCurrentAndCreateRoom:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$notify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$curChannel:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$this_exitCurrentAndCreateRoom:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/EnterParam$d;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$this_exitCurrentAndCreateRoom:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/e;

    invoke-direct {v3, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1$a;)V

    invoke-interface {v0, v3}, Lcom/yy/hiyo/channel/base/t;->ke(Lcom/yy/appbase/callback/c;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f11145f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$this_exitCurrentAndCreateRoom:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt$exitCurrentAndCreateRoom$1;->$notify:Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt;->k(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lnet/ihago/ymicro/api/interactivegamematch/InviteNotify;I)V

    :goto_0
    return-void
.end method
