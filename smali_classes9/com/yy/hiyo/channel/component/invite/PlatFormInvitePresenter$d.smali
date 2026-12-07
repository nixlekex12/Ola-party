.class Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->vf(Ljava/lang/StringBuilder;ILcom/yy/hiyo/share/base/template/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/share/base/template/d;

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;ILcom/yy/hiyo/share/base/template/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->c:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->b:Lcom/yy/hiyo/share/base/template/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->c:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->kf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/base/dataprovider/e;->m(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const-string p2, "FTVoiceRoomPlatFormInvitePresenter"

    const-string p3, "share onError, code:%s, msg:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    iget p2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->a:I

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->c:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->kf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->b:Lcom/yy/hiyo/share/base/template/d;

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/hiyo/share/base/c;->Bl(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/h;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->c:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->kf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/share/base/dataprovider/e;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoomPlatFormInvitePresenter"

    const-string v0, "share success"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    iget p2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->c:Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->kf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;->b:Lcom/yy/hiyo/share/base/template/d;

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/hiyo/share/base/c;->Bl(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/h;)V

    return-void
.end method
