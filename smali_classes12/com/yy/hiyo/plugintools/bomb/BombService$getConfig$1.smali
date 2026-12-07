.class final Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombService;->getConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$1;->invoke(Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;->word:Lnet/ihago/money/api/hitbymouth/WordConfig;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setWordConfig(Lnet/ihago/money/api/hitbymouth/WordConfig;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;->word:Lnet/ihago/money/api/hitbymouth/WordConfig;

    iget-object v1, v1, Lnet/ihago/money/api/hitbymouth/WordConfig;->def_group:Lnet/ihago/money/api/hitbymouth/WordItem;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setSelectWord(Lnet/ihago/money/api/hitbymouth/WordItem;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$getConfig$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/BombService;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/hitbymouth/GetGameConfigRes;->number:Lnet/ihago/money/api/hitbymouth/NumberConfig;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setNumberConfig(Lnet/ihago/money/api/hitbymouth/NumberConfig;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BombService"

    const-string v1, "getConfig success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
