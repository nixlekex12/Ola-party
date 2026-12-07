.class Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;->Cf(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$b;->b:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$b;->b:Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;->jf(Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
