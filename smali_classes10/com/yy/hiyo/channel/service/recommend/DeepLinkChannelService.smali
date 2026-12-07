.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lnet/ihago/room/api/rrec/DeepLinkParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->d:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->c:Landroidx/lifecycle/t;

    const-string v0, "key_from_radio_deep_link"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->b:Z

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->c:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->n(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->p()V

    return-void
.end method

.method private final e(ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lbiz/SourceEntry;->SE_SPECIFIC_TYPE_CHANNEL_DDL:Lbiz/SourceEntry;

    invoke-virtual {v0}, Lbiz/SourceEntry;->getValue()I

    move-result v4

    new-instance v6, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$b;

    invoke-direct {v6, p2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    const-string v5, "camp_unity_3d"

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->f(IZILjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final f(IZILjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZI",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/RecommendChannel;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->a:Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->b(IZILjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final h(Landroid/net/Uri;ZILjava/lang/String;)V
    .locals 1

    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p4, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p4, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, p4, v0

    const-string p2, "DeepLinkChannelService"

    const-string v0, "jumpToVoiceRoomList from :%s,showFingerGuide:%s, id:%s"

    invoke-static {p2, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToChannelList$1;-><init>(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;I)V

    new-instance p1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$c;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;ZILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->h(Landroid/net/Uri;ZILjava/lang/String;)V

    return-void
.end method

.method private final l(Lcom/yy/hiyo/channel/base/service/d0;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/f;->ri()Lcom/yy/hiyo/channel/module/recommend/base/m;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$f;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$f;-><init>(Lcom/yy/hiyo/channel/base/service/d0;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/base/m$a;->a(Lcom/yy/hiyo/channel/module/recommend/base/m;Lcom/yy/appbase/common/f;ZZLcom/yy/hiyo/channel/module/recommend/base/bean/d;ILjava/lang/Object;)V

    return-void
.end method

.method private final n(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "-1"

    invoke-direct {v0, v1, v2, p2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object p2, Lbiz/SourceEntry;->SE_SPECIFIC_TYPE_CHANNEL_DDL:Lbiz/SourceEntry;

    invoke-virtual {p2}, Lbiz/SourceEntry;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 p2, 0x13

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "pluginType"

    invoke-virtual {p1, v1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const-string p2, "team_up_gid"

    const-string v1, "camp_unity_3d"

    invoke-virtual {p1, p2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "key_enter_football"

    invoke-virtual {p1, v1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/t;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    return-void
.end method

.method private final p()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->M0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "gid"

    const-string v3, "camp_unity_3d"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sceneUpgrade"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "skipConfirm"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "key_enter_football"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized CM()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public F8()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToDefaultChannelList$1;->INSTANCE:Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToDefaultChannelList$1;

    new-instance v1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public H3()V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/appbase/a$g;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public MM(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "DeepLinkChannelService"

    const-string v2, "toCampRoom, uri:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "catId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toCampRoom$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toCampRoom$1;-><init>(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->e(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->p()V

    :goto_0
    return-void
.end method

.method public Ny(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->c:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toChannelList$1;-><init>(Landroid/net/Uri;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$g;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public Ti(Landroid/net/Uri;)V
    .locals 12
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->c:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const-string v0, "key_from_radio_deep_link"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->b:Z

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/yy/appbase/deeplink/data/c;

    const-string v3, "useGoodAnchor"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->S(Ljava/lang/String;)Z

    move-result v4

    const-string v3, "roomType"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, -0x1

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v6

    const-string v3, "sex"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v7

    const-string v3, "tagId"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v8

    const-string v3, "uid"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v10

    move-object v3, v2

    move v5, v6

    move v6, v7

    move-wide v7, v8

    move-wide v9, v10

    invoke-direct/range {v3 .. v10}, Lcom/yy/appbase/deeplink/data/c;-><init>(ZIIJJ)V

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-string v4, "tabId"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gtz p1, :cond_3

    const-wide/16 v4, -0x1

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_3
    const-string p1, "room"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lnet/ihago/room/api/rrec/DeepLinkParamType;->DEEP_LINK_ENTER_ROOM:Lnet/ihago/room/api/rrec/DeepLinkParamType;

    goto :goto_0

    :cond_4
    sget-object p1, Lnet/ihago/room/api/rrec/DeepLinkParamType;->DEEP_LINK_TAB_LIST:Lnet/ihago/room/api/rrec/DeepLinkParamType;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/DeepLinkParamType;->getValue()I

    move-result p1

    new-instance v4, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;

    invoke-direct {v4}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->content_tag_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->use_good_anchor(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->b()I

    move-result v4

    sget-object v5, Lnet/ihago/room/api/rrec/DeepLinkParamSexType;->DEEP_LINK_SEX_TYPE_FEMALE:Lnet/ihago/room/api/rrec/DeepLinkParamSexType;

    invoke-virtual {v5}, Lnet/ihago/room/api/rrec/DeepLinkParamSexType;->getValue()I

    move-result v5

    if-eq v4, v5, :cond_5

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->b()I

    move-result v4

    sget-object v5, Lnet/ihago/room/api/rrec/DeepLinkParamSexType;->DEEP_LINK_SEX_TYPE_MALE:Lnet/ihago/room/api/rrec/DeepLinkParamSexType;

    invoke-virtual {v5}, Lnet/ihago/room/api/rrec/DeepLinkParamSexType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_6

    :cond_5
    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->sex_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;

    :cond_6
    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->a()I

    move-result v4

    sget-object v5, Lnet/ihago/room/api/rrec/DeepLinkParamRoomType;->DEEP_LINK_ROOM_TYPE_JOINMIC:Lnet/ihago/room/api/rrec/DeepLinkParamRoomType;

    invoke-virtual {v5}, Lnet/ihago/room/api/rrec/DeepLinkParamRoomType;->getValue()I

    move-result v5

    if-eq v4, v5, :cond_7

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->a()I

    move-result v4

    sget-object v5, Lnet/ihago/room/api/rrec/DeepLinkParamRoomType;->DEEP_LINK_ROOM_TYPE_PK:Lnet/ihago/room/api/rrec/DeepLinkParamRoomType;

    invoke-virtual {v5}, Lnet/ihago/room/api/rrec/DeepLinkParamRoomType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->room_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;

    :cond_8
    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/DeepLinkParam$Builder;->build()Lnet/ihago/room/api/rrec/DeepLinkParam;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->a:Lnet/ihago/room/api/rrec/DeepLinkParam;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->b:Z

    new-instance p1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;

    invoke-direct {p1, v0, v2, v3}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;-><init>(Ljava/lang/String;Lcom/yy/appbase/deeplink/data/c;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->m(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->a:Lnet/ihago/room/api/rrec/DeepLinkParam;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d;->p(Lnet/ihago/room/api/rrec/DeepLinkParam;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->l(Lcom/yy/hiyo/channel/base/service/d0;Lcom/yy/hiyo/channel/module/recommend/base/bean/d;)V

    return-void
.end method

.method public UG(Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public Uc(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "DeepLinkChannelService"

    const-string v2, "toPartyGameList, uri:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toGuideQuickJoin$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toGuideQuickJoin$1;-><init>(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$h;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public Y9(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/EntryInfo;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/EntryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/hiyo/channel/base/EntryInfo;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->not_join_apply(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq$Builder;->build()Lnet/ihago/channel/srv/amongus/GetTeamUpAutoEnterChannelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;

    invoke-direct {v2, p1, p3, p2, p4}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$jumpToTeamUpChannel$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EntryInfo;ZLcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public cK(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->e(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized e6(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e8(Landroid/net/Uri;Lcom/yy/appbase/callback/b;)V
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ddl_source"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const-string p2, "toTeamUpChannel gid is empty"

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "DeepLinkChannelService"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v1, "directToChannel"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->S(Ljava/lang/String;)Z

    move-result v1

    sget-object v3, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/newab/d;->C()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v3

    sget-object v4, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/y1;->b:Lcom/yy/appbase/unifyconfig/config/y1$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/y1$a;->b()V

    goto :goto_3

    :cond_3
    :goto_0
    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "-1"

    invoke-direct {v3, v4, v6, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "fromH5"

    invoke-virtual {p1, v5, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_1
    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/base/EntryInfo;->setFirstEntType(Lcom/yy/hiyo/channel/base/FirstEntType;)V

    goto :goto_2

    :cond_4
    const-string v5, "fromPush"

    invoke-virtual {p1, v5, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object p1, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_1

    :cond_5
    const-string v5, "fromBuy"

    invoke-virtual {p1, v5, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p1, Lcom/yy/hiyo/channel/base/FirstEntType;->BUY:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;->setFirstEntType(Lcom/yy/hiyo/channel/base/FirstEntType;)V

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v3, p2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->Y9(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/EntryInfo;Lcom/yy/appbase/callback/b;)V

    :goto_3
    return-void
.end method

.method public f6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->a:Lnet/ihago/room/api/rrec/DeepLinkParam;

    return-void
.end method

.method public j3(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const-string v1, "theme_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    const-string v2, "from"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    const-class v2, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Ri(II)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110c23

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DeepLinkChannelService"

    const-string v1, "openThemeRoomActPanel, no chat room"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public mG(Landroid/net/Uri;)V
    .locals 12
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "DeepLinkChannelService"

    const-string v3, "toSpecificTypeChannel,uri:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    const-string v2, "useRandomMatch"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "channel_entry"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v9

    const-string v2, "gid"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object v10, v2

    const-string v2, "back_channel_list_while_interact"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v7

    const-string v2, "fallback"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v8

    new-instance v11, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;

    move-object v2, v11

    move v3, v0

    move v4, v9

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$toSpecificTypeChannel$1;-><init>(IILcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;II)V

    move-object v2, p0

    move v4, v1

    move v5, v9

    move-object v6, v10

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->f(IZILjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public nv(Ljava/lang/Integer;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/RecommendChannel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->a:Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->a(Ljava/lang/Integer;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public oz(JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/mgr/ChannelStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->a:Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->c(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public qI()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->b:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public qK(Landroid/net/Uri;)V
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->i(Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;Landroid/net/Uri;ZILjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public v5(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/RecommendChannel;II)V
    .locals 10
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/RecommendChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_VOICE_ROOM_BY_DEEPLINK:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/service/RecommendChannel;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/service/RecommendChannel;->getChannelId()Ljava/lang/String;

    move-result-object p2

    const-string v2, "roomId"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "ddl_source"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "in_ddl_source"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dl_param_1"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "uri"

    invoke-virtual {v1, v7, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v7, "isBackToList"

    const/4 v8, 0x0

    invoke-virtual {p1, v7, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v1, v7, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "prop_id"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "priority_packet"

    invoke-virtual {p1, p2, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "openInputDialog"

    invoke-virtual {p1, p2, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "openActPanel"

    invoke-virtual {p1, p2, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "openGiftPanel"

    invoke-virtual {p1, p2, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "expandParam"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "selectedUid"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, p2, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "back_handle_uri"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "back_channel_list_while_interact"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, -0x1

    if-eq p3, p1, :cond_2

    const-string p1, "channel_entry"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public vA()Lnet/ihago/room/api/rrec/DeepLinkParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->a:Lnet/ihago/room/api/rrec/DeepLinkParam;

    return-object v0
.end method
