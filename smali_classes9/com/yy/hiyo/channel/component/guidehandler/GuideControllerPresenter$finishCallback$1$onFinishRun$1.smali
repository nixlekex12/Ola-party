.class final Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1$onFinishRun$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/guidehandler/c;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $code:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1$onFinishRun$1;->$code:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/channel/component/guidehandler/c;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/guidehandler/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/guidehandler/c;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1$onFinishRun$1;->$code:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/guidehandler/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter$finishCallback$1$onFinishRun$1;->invoke(Lcom/yy/hiyo/channel/component/guidehandler/c;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
