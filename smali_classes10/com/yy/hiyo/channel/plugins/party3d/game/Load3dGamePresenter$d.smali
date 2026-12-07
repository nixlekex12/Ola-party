.class public final Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/soloshow/base/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;->c(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final c(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dGameContainerPresenter"

    const-string v2, "start solo show and exit 3d game"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/game/f;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/party3d/game/f;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->uf(Lcom/yy/base/callback/a;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->Ef(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/loadgame/LoadVirtualGamePresenter;->Cf()V

    return-void
.end method
