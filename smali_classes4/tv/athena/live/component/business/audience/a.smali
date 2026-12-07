.class public Ltv/athena/live/component/business/audience/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/audience/AudienceApi;


# instance fields
.field private a:Ltv/athena/live/component/business/audience/AudienceComponent;


# direct methods
.method public constructor <init>(Ltv/athena/live/component/business/audience/AudienceComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/audience/a;->a:Ltv/athena/live/component/business/audience/AudienceComponent;

    return-void
.end method


# virtual methods
.method public getApiKey()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation

    const-class v0, Ltv/athena/live/api/audience/AudienceApi;

    return-object v0
.end method

.method public getChannelUsers(IILtv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/audience/a;->a:Ltv/athena/live/component/business/audience/AudienceComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/audience/a;->a:Ltv/athena/live/component/business/audience/AudienceComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/audience/AudienceViewModel;

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/audience/AudienceViewModel;->d(IILtv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;)V

    :cond_0
    return-void
.end method

.method public observeChannelUsers(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/audience/a;->a:Ltv/athena/live/component/business/audience/AudienceComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/audience/a;->a:Ltv/athena/live/component/business/audience/AudienceComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/audience/AudienceViewModel;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/audience/AudienceViewModel;->f(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public observeUserCount(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/audience/a;->a:Ltv/athena/live/component/business/audience/AudienceComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/audience/a;->a:Ltv/athena/live/component/business/audience/AudienceComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/audience/AudienceViewModel;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/audience/AudienceViewModel;->g(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method
