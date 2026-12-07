.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Cf(Z)Lcom/yy/hiyo/channel/component/invite/online/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;->b:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;->b:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    sget-object p1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->kf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void
.end method

.method public b()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;->b:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;->a:Z

    return v0
.end method

.method public getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;->b:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method
