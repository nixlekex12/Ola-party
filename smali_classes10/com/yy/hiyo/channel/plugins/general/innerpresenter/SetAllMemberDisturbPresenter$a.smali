.class public final Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;->lf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOk()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/SetAllMemberDisturbPresenter$a;->b:Z

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/k;->Bw(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
