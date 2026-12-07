.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->xf(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$h;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$h;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$h;->a:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$h$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$h$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$h;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method
