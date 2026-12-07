.class public final Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;
.super Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$a;
    }
.end annotation


# static fields
.field private static final f:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/channel/srv/mgr/GetEndPageRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->f:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->d:Landroidx/lifecycle/t;

    return-void
.end method


# virtual methods
.method public final Ze()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final af()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/channel/srv/mgr/GetEndPageRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final bf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLiveData() called with: channelId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LiveDataViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;->showing(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetEndPageReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetEndPageReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$b;-><init>(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;->live_id(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel$c;-><init>(Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/LiveDataViewModel;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
