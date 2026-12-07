.class Lcom/yy/game/gamemodule/pkgame/match/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/match/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/match/g;->fP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$e;->b:Lcom/yy/game/gamemodule/pkgame/match/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/g$e;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$e;->b:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->RO(Lcom/yy/game/gamemodule/pkgame/match/g;)Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$e;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/GameDownloadPresenter;->j(Lcom/yy/hiyo/game/base/bean/GameInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$e;->b:Lcom/yy/game/gamemodule/pkgame/match/g;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/match/g;->q7(I)V

    return-void
.end method
