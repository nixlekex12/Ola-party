.class public final Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/WebGameLoader;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.apiHost"

    const-string v1, "hg.code"

    const-string v2, "hg.getSystemInfoSync"

    const-string v3, "hg.openid"

    const-string v4, "hg.gameId"

    const-string v5, "hg.download"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgObj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$e;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->pP()Lcom/yy/hago/gamesdk/GameSDK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hago/gamesdk/GameSDK;->v(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
