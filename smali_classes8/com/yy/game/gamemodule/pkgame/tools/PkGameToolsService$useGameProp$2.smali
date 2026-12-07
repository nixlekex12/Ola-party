.class final Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$2;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$2;->invoke(Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/ymicro/srv/gamemall/UseGamePropRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "useGameProp error res:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int p1, p2

    invoke-static {p1}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->fromValue(I)Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", msg:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "PkGameToolsService"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->NOT_ENOUGH_CRYSTAL:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    invoke-virtual {p2}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    const p1, 0x7f110b4b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$2;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->e(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V

    goto :goto_1

    :cond_0
    sget-object p2, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->NOT_ENOUGH_GAME_CURRENCY:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    invoke-virtual {p2}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    const p1, 0x7f110b4d

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService$useGameProp$2;->this$0:Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;->f(Lcom/yy/game/gamemodule/pkgame/tools/PkGameToolsService;)V

    goto :goto_1

    :cond_1
    sget-object p2, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->RESOURCE_NOT_ENOUGH:Lnet/ihago/ymicro/srv/gamemall/ErrCode;

    invoke-virtual {p2}, Lnet/ihago/ymicro/srv/gamemall/ErrCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    const p1, 0x7f110b4c

    goto :goto_0

    :cond_2
    const p1, 0x7f111f2d    # 1.9289993E38f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method
