.class final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->u(Lcom/yy/game/gamemodule/pkgame/tools/g;JJLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $fromUid:J

.field final synthetic $item:Lcom/yy/game/gamemodule/pkgame/tools/g;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toUid:J

.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;JJLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            "Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$item:Lcom/yy/game/gamemodule/pkgame/tools/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    iput-wide p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$fromUid:J

    iput-wide p5, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$toUid:J

    iput-object p7, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->invoke(Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;)V
    .locals 11
    .param p1    # Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "useGameProp success, anim_url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;->anim_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkGameToolsService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$item:Lcom/yy/game/gamemodule/pkgame/tools/g;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;->anim_url:Ljava/lang/String;

    const-string v1, "it.anim_url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->l()Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    move-result-object p1

    new-instance v10, Lcom/yy/game/gamemodule/pkgame/tools/a;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$fromUid:J

    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$toUid:J

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$item:Lcom/yy/game/gamemodule/pkgame/tools/g;

    const-wide/16 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/yy/game/gamemodule/pkgame/tools/a;-><init>(JJLcom/yy/game/gamemodule/pkgame/tools/g;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v10}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->setOnSendItemEvent(Lcom/yy/game/gamemodule/pkgame/tools/a;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
