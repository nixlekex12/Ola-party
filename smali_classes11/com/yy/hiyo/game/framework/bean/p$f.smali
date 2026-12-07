.class Lcom/yy/hiyo/game/framework/bean/p$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/p;->l(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/a<",
        "Ljava/util/List<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/yy/hiyo/game/base/GameWinLossResult;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/hiyo/game/framework/bean/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/p;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$f;->b:Lcom/yy/hiyo/game/framework/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/p$f;->a:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/GameWinLossResult;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameResultDb"

    const-string v3, "query win loss count success!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$f;->a:Lcom/yy/appbase/callback/b;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/p$f;->a(Ljava/util/List;)V

    return-void
.end method
