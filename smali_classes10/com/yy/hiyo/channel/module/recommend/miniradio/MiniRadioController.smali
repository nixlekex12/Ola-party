.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/miniradio/a;
.implements Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J

.field private final f:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->i:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->f:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/miniradio/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->g:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    return-object p0
.end method

.method private final BO()V
    .locals 7

    const-class v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    const-string v3, "serviceManager.getServic\u2026diaComponent::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/mediaservice/x;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1, v4, v5, v6}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/mediaservice/rtc/api/c;->L()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-static {v0, v1, v4, v5, v6}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->exit()V

    :cond_1
    return-void
.end method

.method private static final CO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->DO()V

    return-void
.end method

.method private final DO()V
    .locals 6

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->d:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "PublishAudioToGroup"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v4, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v0, v3}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->f:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController$rtcAudioEventCallback$1;

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    sget-wide v2, Lcom/yy/hiyo/voice/base/c;->d:J

    invoke-interface {v0, v2, v3}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v4, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v4, "this as java.lang.String).getBytes(charset)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    :cond_0
    new-array v2, v3, [B

    :cond_1
    new-instance v4, Ljava/lang/String;

    sget-object v5, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v3, v1}, Lcom/yy/mediaservice/room/a;->K(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;->getMPage()Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Yc(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V

    :cond_3
    return-void
.end method

.method private final EO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "mMatchedInfo=null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f111032

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f1118e5

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f1118e4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f1118e9

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    return-void
.end method

.method private static final FO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(\n            \u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->f()Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    iget-object v7, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->a()Ljava/lang/String;

    move-result-object p0

    move-object v8, p0

    goto :goto_3

    :cond_3
    move-object v8, v5

    :goto_3
    iget-object v9, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    move-object v5, v1

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->g(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static final GO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d0;->e:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->f()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p0, 0x53

    iput p0, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final HO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d0;->e:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->f()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p0, 0x54

    iput p0, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final IO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d0;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->f()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const p0, 0xea62

    iput p0, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final exit()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->BO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v0, v1, v5, v6}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->f(JJ)V

    iput-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->d:J

    :cond_2
    return-void
.end method

.method private final showWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/miniradio/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->IO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->GO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->HO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->FO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->CO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)V

    return-void
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)Lcom/yy/hiyo/channel/module/recommend/miniradio/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->h:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public B5()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "clickReport"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->EO()V

    return-void
.end method

.method public Ee()V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "clickGochat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->BO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/16 v2, 0x14

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "6"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->f()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->a()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->d(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->exit()V

    :cond_4
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->exit()V

    return-void
.end method

.method public clickBack()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "clickBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->g()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->e()V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->exit()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->OPEN_MINIRADIO_CHANNEL:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomMiniRadio"

    const-string v1, "message: OPEN_MINIRADIO_CHANNEL"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->d:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->e()V

    :cond_1
    return-void
.end method

.method public mE()V
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "clickChange"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v0, v1, v5, v6}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->f(JJ)V

    iput-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->d:J

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->c()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->BO()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->e()V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a$a;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->showWindow()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;->getMPage()Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->ad(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->f()V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->exit()V

    :cond_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->clickBack()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public vg(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;J)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/miniradio/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a$a;->a(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$a;Lcom/yy/hiyo/channel/module/recommend/miniradio/b;J)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->c:Lcom/yy/hiyo/channel/module/recommend/miniradio/b;

    const-wide/16 v0, 0xbb8

    cmp-long p1, p2, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->g:Ljava/lang/Runnable;

    sub-long/2addr v0, p2

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioController;->DO()V

    :goto_0
    return-void
.end method
