.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter;->xb(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter;JII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->d:J

    iput p6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->e:I

    iput p7, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    if-nez v3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->a:Lorg/json/JSONObject;

    const/4 v0, -0x4

    const-string v1, "code"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->d:J

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->e:I

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->f:I

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->a:Lorg/json/JSONObject;

    const-string p1, "res"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter;JLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IILorg/json/JSONObject;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->a:Lorg/json/JSONObject;

    const-string p2, "code"

    const/4 v0, -0x4

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/gitft/WorldFightingGiftPresenter$c;->a:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method
