.class Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$a;->a:Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$a;->a:Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->kf()V

    return-void
.end method
