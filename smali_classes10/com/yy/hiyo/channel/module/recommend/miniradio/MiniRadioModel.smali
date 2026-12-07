.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;,
        Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$ReportData;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->h(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->a:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->c:Z

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 4

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/inform_against/submit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "FTVoiceRoomMiniRadio"

    const-string v3, "send report request, json:%s,url:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->postString()Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;->content(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;->execute(Lcom/yy/appbase/http/INetRespCallback;)Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoomMiniRadio"

    const-string v3, "getRandomAvatar, isFetching=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->c:Z

    new-instance v0, Lnet/ihago/room/api/rrec/GetRadioPostReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetRadioPostReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetRadioPostReq$Builder;->build()Lnet/ihago/room/api/rrec/GetRadioPostReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "matchPeople"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->a:J

    new-instance v0, Lnet/ihago/room/api/rrec/GetRadioChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetRadioChannelReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetRadioChannelReq$Builder;->build()Lnet/ihago/room/api/rrec/GetRadioChannelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;-><init>()V

    const/16 v1, 0xb

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->type:I

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedUid:J

    iput-object p4, v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->roomId:Ljava/lang/String;

    iput-object p5, v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedUserName:Ljava/lang/String;

    iput-object p6, v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportedAvatarUrl:Ljava/lang/String;

    iput-object p7, v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->reportUserName:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/network/g;->u()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->ip:Ljava/lang/String;

    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p3}, Lcom/yy/base/utils/network/g;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->mac:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ReportParamBean;->makeSign()V

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;

    invoke-direct {p3, v0, p1, p2, p4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/h;-><init>(Lcom/yy/hiyo/channel/base/bean/ReportParamBean;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
