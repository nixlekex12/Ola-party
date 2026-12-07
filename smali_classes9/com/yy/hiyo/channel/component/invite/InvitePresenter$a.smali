.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Df(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    sget-object v3, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->kf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/invite/online/o;->f(ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public b()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;->a:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method
