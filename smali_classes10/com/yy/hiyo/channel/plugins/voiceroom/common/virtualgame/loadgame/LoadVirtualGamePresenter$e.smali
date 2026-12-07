.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/virtualretry/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    const/4 v1, 0x2

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->Ff(ILjava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VirtualRetryPresenter"

    const-string v3, "onRetryClick"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;

    const-class v2, Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/virtualretry/VirtualRetryPresenter;->tf(Z)V

    return-void
.end method
