.class public final Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;
.super Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->i:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->d:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mPlatformShareData$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mPlatformShareData$2;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mShareDataProvider$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$mShareDataProvider$2;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->h:Lkotlin/j;

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->v(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static synthetic n(ILcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->w(ILcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->u(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private final q(ILcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/share/base/n;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/HagoShareData$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const v3, 0x7f111911

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    const v4, 0x7f11190f

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    sget-object v5, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    const-string v5, "title"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "game/openSoloshowPvp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v4, v3

    const/4 v5, 0x2

    const-string v6, "activity"

    const-string v9, ""

    const-string v11, ""

    const-string v14, "https://o-static.ihago.net/hgx/8c29688fd2b296f16e717dcf836899e3/f-b-fen-xiang.png"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const v25, 0x3fe00

    const/16 v26, 0x0

    invoke-direct/range {v4 .. v26}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->C(I)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x1

    const-string v6, "success"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/base/n;->h(Lcom/yy/socialplatformbase/data/HagoShareData;)V

    const-class v2, Lcom/yy/hiyo/share/base/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/c;

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$b;-><init>()V

    move/from16 v4, p1

    invoke-interface {v2, v4, v1, v3}, Lcom/yy/hiyo/share/base/c;->LB(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;ILcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->q(ILcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final s()Lcom/yy/hiyo/channel/base/bean/invite/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/invite/c;

    return-object v0
.end method

.method private final t()Lcom/yy/hiyo/channel/component/invite/pvp/p;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/pvp/p;

    return-object v0
.end method

.method private static final u(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareBundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$onInviteChannel$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$onInviteChannel$1$1;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Ljava/lang/String;)V

    const/16 p1, 0x10

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->q(ILcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/share/base/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareBundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$onInviteFriend$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$onInviteFriend$1$1;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/appbase/invite/a;)V

    const/16 p1, 0x10

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->q(ILcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final w(ILcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/hiyo/share/base/n;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "success"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->e:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    const-class p1, Lcom/yy/hiyo/share/base/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$e;-><init>()V

    invoke-interface {p1, p0, p2, v0}, Lcom/yy/hiyo/share/base/c;->LB(ILcom/yy/hiyo/share/base/n;Lcom/yy/hiyo/share/base/g;)V

    goto :goto_0

    :cond_1
    :pswitch_0
    const-string v0, "shareBundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->r(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;ILcom/yy/hiyo/share/base/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v1, 0x11

    if-eq p1, v1, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/c;->sj(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->M()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$d;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b(Lcom/yy/hiyo/share/base/dataprovider/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/h;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/h;-><init>(ILcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f1110b3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.short\u2026vite_to_channel_activity)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/channel/base/bean/invite/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->s()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/invite/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "PvpInviteBehavior"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onInviteFriend data is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v3}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "onInviteFriend, uid=%d"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/g;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/appbase/invite/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/invite/callback/b;->onSuccess()V

    :cond_1
    return-void
.end method

.method public f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->t()Lcom/yy/hiyo/channel/component/invite/pvp/p;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/i;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/invite/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "PvpInviteBehavior"

    const-string v2, "inviteAllFans, channelId=%s, pid=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->pid(Ljava/lang/String;)Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/room/srv/follow/EPath;->PATH_CHANNEL:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->path(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->build()Lnet/ihago/room/srv/follow/InviteFansReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$c;

    invoke-direct {v2, p3, p1, p2}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$c;-><init>(Lcom/yy/hiyo/channel/component/invite/callback/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method
