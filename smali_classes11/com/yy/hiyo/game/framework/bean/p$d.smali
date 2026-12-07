.class Lcom/yy/hiyo/game/framework/bean/p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/p;->m(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/a<",
        "Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$d;->a:Lcom/yy/hiyo/game/framework/bean/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;)V
    .locals 1

    sget v0, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_WIN_COUNT:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->build()Lcom/yy/hiyo/game/base/GameWinDBQueryResult;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/p$d;->a(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;)V

    return-void
.end method
