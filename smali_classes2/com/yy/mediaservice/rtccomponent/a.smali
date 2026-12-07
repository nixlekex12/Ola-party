.class public final Lcom/yy/mediaservice/rtccomponent/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtccomponent/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/rtccomponent/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/mediaservice/rtccomponent/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ltv/athena/live/base/manager/LiveRoomComponentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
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

    new-instance v0, Lcom/yy/mediaservice/rtccomponent/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/rtccomponent/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mediaservice/rtccomponent/a;->c:Lcom/yy/mediaservice/rtccomponent/a$a;

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;)V
    .locals 0
    .param p1    # Ltv/athena/live/base/manager/LiveRoomComponentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/a;->b:Ljava/util/HashSet;

    return-void
.end method

.method private final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "minstance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;

    invoke-virtual {v1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->b()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&mpreload="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&firopen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/rtccomponent/a;->j(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final j(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/a;Ljava/lang/String;JZLtv/athena/live/player/a;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/voice/base/mediav1/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ltv/athena/live/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "cid"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewGroup"

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamInfo"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/voice/base/mediav1/bean/a;->g()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type tv.athena.live.api.wath.bean.LineStreamInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    iget-object v2, v0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v2, :cond_0

    const-class v3, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v2, v3}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v13, :cond_0

    new-instance v14, Ltv/athena/live/player/bean/e;

    move-wide/from16 v2, p5

    long-to-int v3, v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAppVer()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getAppVer()"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoDeviceId()Ljava/lang/String;

    move-result-object v7

    sget v2, Lcom/yy/base/g;->e:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamUrls()Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/yy/mediaservice/rtccomponent/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, ""

    move-object v2, v14

    move-object/from16 v5, p1

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v11}, Ltv/athena/live/player/bean/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    move-object v2, v13

    move-object/from16 v3, p2

    move-object v4, v1

    move/from16 v5, p7

    move-object v6, v14

    move-object/from16 v8, p8

    invoke-interface/range {v2 .. v8}, Ltv/athena/live/api/wath/WatchComponentApi;->setBlitzMediaPlayer(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;ZLtv/athena/live/player/bean/e;ZLtv/athena/live/player/a;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/ViewGroup;Z)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_1

    const-class v1, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object p2, Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;->CANNEL:Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;

    goto :goto_0

    :cond_0
    sget-object p2, Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;->NORMAL:Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;

    :goto_0
    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/wath/WatchComponentApi;->stopBlitzMediaPlayer(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "streamRoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->t(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/wath/WatchComponentApi;->isHwDecodeEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/wath/WatchComponentApi;->setLineStreamInfoListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "streamRoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->v(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 22

    sget-object v0, Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager;->a:Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager;->b()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "CdnComponent"

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "cdn video player params directRenderToSurface"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v0

    move/from16 v5, p1

    invoke-direct/range {v4 .. v12}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;-><init>(IZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->U:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    sget-object v4, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "cdn video player params \u6d4b\u8bd5\u8272\u504f"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v0

    move/from16 v5, p1

    invoke-direct/range {v4 .. v12}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;-><init>(IZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/channelvoice/CdnPlayerABManager;->a()Z

    move-result v0

    new-instance v1, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    move-object v13, v1

    move/from16 v14, p1

    move/from16 v18, v0

    invoke-direct/range {v13 .. v21}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;-><init>(IZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cdn video player params \u65e7\u65b9\u6848 avSyncStrategy:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v2, :cond_2

    const-class v3, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v2, v3}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v2

    check-cast v2, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ltv/athena/live/api/wath/WatchComponentApi;->updateATHCdnPlayerConfig(Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;)V

    :cond_2
    return-void
.end method

.method public h(Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "streamInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/a;->g()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type tv.athena.live.api.wath.bean.LineStreamInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-interface {v0, p1}, Ltv/athena/live/api/wath/WatchComponentApi;->startPreload(Ltv/athena/live/api/wath/bean/LineStreamInfo;)V

    :cond_0
    return-void
.end method

.method public setSceneId(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/wath/WatchComponentApi;->setBlitzSceneId(J)V

    :cond_0
    return-void
.end method

.method public stopPreload()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/a;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/wath/WatchComponentApi;->stopPreload()V

    :cond_0
    return-void
.end method
