.class Lcom/yy/game/main/moudle/gameinfo/data/f$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/hiyo/game/base/config/GameEmojiConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$j;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/config/GameEmojiConfig;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/config/GameEmojiConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$j;->a:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->E0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/config/GameEmojiConfig;->getEmojis()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->setGameEmojis(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/game/base/config/GameEmojiConfig;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f$j;->a(Lcom/yy/hiyo/game/base/config/GameEmojiConfig;)V

    return-void
.end method
