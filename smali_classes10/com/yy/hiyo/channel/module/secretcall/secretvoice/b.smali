.class public final Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/secretcall/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/secretcall/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/voice/base/roomvoice/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->h:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/o;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/secretcall/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    const-class p1, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(ISecretCallService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/secretcall/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->b:Lcom/yy/hiyo/channel/secretcall/a;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->c:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->g:Ljava/util/List;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->k(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;ZZ)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d:Lcom/yy/hiyo/voice/base/roomvoice/e;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const-string v1, "onMyMicStatusChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const-string v1, "onOtherMicStatusChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const-string v1, "onMyTxQualityChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mOtherStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    const-string v0, "onOtherTxQualityChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final f(ILjava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    if-gez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/secretcall/a;->fj()J

    move-result-wide v1

    if-eqz p3, :cond_1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/secretcall/d;->c(JI)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/secretcall/d;->d(JI)V

    :goto_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/xa;->b:Lcom/yy/appbase/unifyconfig/config/xa$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/xa$a;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/xa$a;->a()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/xa$a;->c()J

    move-result-wide v3

    if-lt p1, v1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    const-string p1, "key_secret_call_net_quality_show_time"

    invoke-static {p1, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long/2addr v0, v5

    const/16 v2, 0x3e8

    int-to-long v5, v2

    div-long/2addr v0, v5

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p3, :cond_2

    const v1, 0x7f111366

    goto :goto_1

    :cond_2
    const v1, 0x7f111367

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    sget-object p1, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/d;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/secretcall/d;->f()V

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_5
    return-void
.end method

.method private final i(ZZ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMicBtnClick isInMultiRoom:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SecretCallVoicePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMicBtnClick match:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/secretcall/o;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;-><init>(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;Z)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :goto_0
    return-void

    :cond_2
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "handleMicBtnClick joinRoom"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->h()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/secretcall/a;->fj()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-interface {p1, p2, v1, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d(Lcom/yy/hiyo/voice/base/roomvoice/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/secretcall/o;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$b;-><init>(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;)V

    invoke-static {p1, p2}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;ZZ)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->i(ZZ)V

    :cond_0
    return-void
.end method

.method private final l(Z)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "micStatus"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JSONObject(mapOf(\n      \u2026pen\n        )).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "SecretCallVoicePresenter"

    const-string v2, "notify secret mic status: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/appbase/web/h;->u:Lcom/yy/webservice/event/NotifyJs;

    const-string v2, ""

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method

.method private final m(Z)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "speakerStatus"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JSONObject(mapOf(\n      \u2026pen\n        )).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "SecretCallVoicePresenter"

    const-string v2, "notify secret speaker status: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/appbase/web/h;->v:Lcom/yy/webservice/event/NotifyJs;

    const-string v2, ""

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_3
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "SecretCallVoicePresenter"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "sApplicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/mediaservice/l0;->c(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->m(Z)V

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    const-string v2, "key_secret_call_net_quality_show_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public final h()Lcom/yy/appbase/service/c0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.service.IServiceManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Z)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SecretCallVoicePresenter"

    const-string v3, "switchMic turnOn:%b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "matchSecret in channel:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exit first"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/yy/framework/core/d;->EXIT_ROOM:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/yy/appbase/a$d;->g:I

    :goto_1
    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/a;-><init>(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;Z)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_2

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "matchSecret not in channel"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->i(ZZ)V

    :goto_2
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final o()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "sApplicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/mediaservice/l0;->e(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->m(Z)V

    return-void
.end method

.method public final onMyMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->l(Z)V

    :cond_0
    return-void
.end method

.method public final onMyTxQualityChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "txQuality"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->f:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->f(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final onOtherMicStatusChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "micOpen"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final onOtherTxQualityChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "txQuality"
        sourceClass = Lcom/yy/appbase/service/model/RoomUserMicStatus;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->f(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "soundType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3a424d97

    if-eq v0, v1, :cond_3

    const v1, 0x62dd9c5

    if-eq v0, v1, :cond_2

    const v1, 0x50995631

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "countdown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/x2;->T:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_2
    const-string v0, "match"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "public"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/x2;->V:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/x2;->W:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const-string v2, "fileName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$d;-><init>(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method public final r(Z)V
    .locals 7

    const-class v0, Lcom/yy/mediaservice/x;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "getServiceManager()\n    \u2026diaComponent::class.java)"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->h()Lcom/yy/appbase/service/c0;

    move-result-object v6

    invoke-interface {v6, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-static {v0, p1, v4, v2, v1}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v5}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    :cond_1
    invoke-direct {p0, v5}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->l(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->j(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->d:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->h()Lcom/yy/appbase/service/c0;

    move-result-object v6

    invoke-interface {v6, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-static {v0, p1, v4, v2, v1}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v5}, Lcom/yy/mediaservice/rtc/api/b;->d0(I)V

    :cond_4
    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->l(Z)V

    :goto_1
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "soundType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/q1;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3a424d97

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eq v1, v2, :cond_4

    const v2, 0x62dd9c5

    if-eq v1, v2, :cond_2

    const v2, 0x50995631

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "countdown"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    invoke-virtual {v0, p1, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_1

    :cond_2
    const-string v1, "match"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-array p1, v3, [J

    fill-array-data p1, :array_1

    invoke-virtual {v0, p1, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_1

    :cond_4
    const-string v1, "public"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    new-array p1, v3, [J

    fill-array-data p1, :array_2

    invoke-virtual {v0, p1, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_1

    :cond_5
    new-array p1, v3, [J

    fill-array-data p1, :array_3

    invoke-virtual {v0, p1, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_6
    :goto_1
    return-void

    :array_0
    .array-data 8
        0x0
        0x1f4
        0xc8
        0x1f4
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x3e8
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x3e8
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x1f4
    .end array-data
.end method
