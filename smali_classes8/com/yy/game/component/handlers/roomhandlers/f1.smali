.class public final Lcom/yy/game/component/handlers/roomhandlers/f1;
.super Lcom/yy/game/component/handlers/roomhandlers/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/x;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/component/handlers/roomhandlers/a;-><init>(Lcom/yy/hiyo/game/service/x;)V

    return-void
.end method


# virtual methods
.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->shareCurrentChannelToUser:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.shareCurrentChannelToUser"

    return-object v0
.end method
