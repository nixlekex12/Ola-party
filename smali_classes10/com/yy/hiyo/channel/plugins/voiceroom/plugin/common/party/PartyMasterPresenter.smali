.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:J

.field private final i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->j:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->h:J

    return-wide v0
.end method

.method private final kf()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->h:J

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    return-void
.end method

.method private final lf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->h:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->c(J)V

    return-void
.end method


# virtual methods
.method public Cc(Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;)V
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter$c;-><init>(Lnet/ihago/room/api/rrec/FoundPartyMasterNotify;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_0
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v0, 0x34

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v0, "party_master_uid"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->lf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->kf()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->b()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget v1, Lcom/yy/appbase/notify/a;->H:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x34

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v1, "party_master_uid"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->lf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->kf()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->i:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/b;->e()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/party/PartyMasterPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
