.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->wf(Ljava/lang/String;J)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$g;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$g;->a:J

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
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$g;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter$g;->a:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->nf(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;J)V

    return-void
.end method
