.class Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->c1(Lcom/yy/hiyo/relation/base/fans/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/base/fans/b;

.field final synthetic b:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;Lcom/yy/hiyo/relation/base/fans/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;->b:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;->a:Lcom/yy/hiyo/relation/base/fans/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;->a:Lcom/yy/hiyo/relation/base/fans/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v2, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;->b:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->af(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/hiido/a;->j(JLjava/lang/String;I)V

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
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;->a:Lcom/yy/hiyo/relation/base/fans/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/fans/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v2, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$c;->b:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->af(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/hiido/a;->l(JLjava/lang/String;I)V

    return-void
.end method
