.class final Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombService;->Mi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;->invoke(Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/plugintools/base/a;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    iget-object v2, p1, Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;->info:Lnet/ihago/money/api/hitbymouth/GameInfo;

    const-string v3, "it.info"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Fi(Lcom/yy/hiyo/plugintools/bomb/BombService;Lnet/ihago/money/api/hitbymouth/GameInfo;)V

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GetGameInfoRes;->info:Lnet/ihago/money/api/hitbymouth/GameInfo;

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GameInfo;->status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/hitbymouth/GameStatus;->GS_CLOSED:Lnet/ihago/money/api/hitbymouth/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/GameStatus;->getValue()I

    move-result v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setStatus(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->fm(I)V

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/hitbymouth/GameStatus;->GS_ONGOING:Lnet/ihago/money/api/hitbymouth/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/GameStatus;->getValue()I

    move-result v1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->FIRST_SEAT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setStatus(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/a;

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/plugintools/base/a;->iG(I)V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Lnet/ihago/money/api/hitbymouth/GameStatus;->GS_PUBLISHED:Lnet/ihago/money/api/hitbymouth/GameStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/hitbymouth/GameStatus;->getValue()I

    move-result v1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getCurPlayToolsInfo$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    goto :goto_1

    :cond_5
    :goto_3
    return-void
.end method
