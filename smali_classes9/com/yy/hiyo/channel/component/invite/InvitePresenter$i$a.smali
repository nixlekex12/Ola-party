.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomInvitePresenter"

    const-string v3, "inviteDir onFail code:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, ""

    invoke-interface {v0, p1, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
