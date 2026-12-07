.class public final Lcom/yy/hiyo/channel/module/secretcall/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/secretcall/c$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/secretcall/c$a;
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

.field private c:Lcom/yy/hiyo/channel/module/mini/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/util/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/c;->g:Lcom/yy/hiyo/channel/module/secretcall/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/o;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/secretcall/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    const-class v0, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(ISecretCallService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/secretcall/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->b:Lcom/yy/hiyo/channel/secretcall/a;

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;-><init>(Lcom/yy/hiyo/channel/module/secretcall/o;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->e:Lcom/yy/base/event/kvo/helper/a;

    new-instance v2, Lcom/yy/appbase/util/m;

    invoke-direct {v2}, Lcom/yy/appbase/util/m;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->f:Lcom/yy/appbase/util/m;

    new-instance v2, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;-><init>(Lcom/yy/hiyo/channel/module/secretcall/o;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->c:Lcom/yy/hiyo/channel/module/mini/m;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final a()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SecretCallPresenter"

    const-string v4, "bindOtherFollowStatus"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/secretcall/a;->fj()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindOtherFollowStatus:info:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->e:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, "SecretCallFollow"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method private final d(JZ)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "uid"

    invoke-static {p2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "follow"

    invoke-static {p3, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, v1, p3

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JSONObject(\n            \u2026   )\n        ).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, p2

    const-string p2, "SecretCallPresenter"

    const-string v0, "notifyWebFollowStatus: %s"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p3, Lcom/yy/appbase/service/h0;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h0;

    sget-object p3, Lcom/yy/appbase/web/h;->w:Lcom/yy/webservice/event/NotifyJs;

    const-string v0, ""

    invoke-interface {p2, v0, p3, p1}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method

.method private final e()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->Ub()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "SecretCallPresenter"

    const-string v3, "notify secret call status json: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    sget-object v2, Lcom/yy/appbase/web/h;->t:Lcom/yy/webservice/event/NotifyJs;

    const-string v3, ""

    invoke-interface {v1, v3, v2, v0}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    return-void
.end method

.method private final onFollowStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/module/secretcall/c;->d(JZ)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallPresenter"

    const-string v2, "closeSpeaker"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->e()V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SecretCallPresenter"

    const-string v3, "destroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->e:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, "SecretCallFollow"

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->f:Lcom/yy/appbase/util/m;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/secretcall/o;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->c:Lcom/yy/hiyo/channel/module/mini/m;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/mini/m;->Q3()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->r(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->g()V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallPresenter"

    const-string v2, "onStartSecretPage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->n()V

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallPresenter"

    const-string v2, "openSpeaker"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->o()V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "soundType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playSound soundType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SecretCallPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallPresenter"

    const-string v2, "resumeWebView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->c:Lcom/yy/hiyo/channel/module/mini/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/mini/m;->pB()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallPresenter"

    const-string v2, "startMatch"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->j(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/c;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->f:Lcom/yy/appbase/util/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/secretcall/o;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SecretCallPresenter"

    const-string v3, "stopMatch"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->j(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->r(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->f:Lcom/yy/appbase/util/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/secretcall/o;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final l(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchMic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SecretCallPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->d:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->r(Z)V

    return-void
.end method

.method public final updateMiniWindow(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_secret_call_mini"
        sourceClass = Lcom/yy/hiyo/channel/secretcall/SecretCallData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "secret call mini show:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getShowMiniWebView()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getShowMiniWebView()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->c:Lcom/yy/hiyo/channel/module/mini/m;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/mini/m;->ah()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->c:Lcom/yy/hiyo/channel/module/mini/m;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/mini/m;->Q3()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateWebNotifyFromService(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_secret_call_status"
        sourceClass = Lcom/yy/hiyo/channel/secretcall/SecretCallData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getMatchInfo()Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;->MATCH:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/c;->b:Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getAcceptInfo()Lcom/yy/hiyo/channel/secretcall/AcceptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/AcceptInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getMatchPath()I

    move-result v1

    const-string v2, "heartBeat"

    const-string v3, "otherUid"

    const-string v4, "matchId"

    const-string v5, "sid"

    const-string v6, "inviteType"

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getInviteType()I

    move-result v1

    sget-object v8, Lnet/ihago/channel/srv/secretcall/InviteType;->INVITE_PARTY:Lnet/ihago/channel/srv/secretcall/InviteType;

    invoke-virtual {v8}, Lnet/ihago/channel/srv/secretcall/InviteType;->getValue()I

    move-result v8

    if-ne v1, v8, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v7, Lcom/yy/appbase/a$d;->g:I

    const/4 v8, -0x1

    invoke-virtual {v1, v7, v8, v8, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v7, Lcom/yy/appbase/a$p;->c:I

    iput v7, v1, Landroid/os/Message;->what:I

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getInviteType()I

    move-result v8

    invoke-virtual {v7, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getSid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getMatchId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getOtherUid()J

    move-result-wide v4

    invoke-virtual {v7, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getHeartBeat()J

    move-result-wide v3

    invoke-virtual {v7, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "backChannelId"

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getOtherUid()J

    move-result-wide v2

    const-string p1, "2"

    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/yy/hiyo/channel/module/secretcall/d;->i(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getMatchPath()I

    move-result v1

    if-ne v1, v7, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getInviteType()I

    move-result v1

    sget-object v7, Lnet/ihago/channel/srv/secretcall/InviteType;->INVITE_PULLDOWN_POPUPS:Lnet/ihago/channel/srv/secretcall/InviteType;

    invoke-virtual {v7}, Lnet/ihago/channel/srv/secretcall/InviteType;->getValue()I

    move-result v7

    if-ne v1, v7, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v7, Lcom/yy/appbase/a$p;->c:I

    iput v7, v1, Landroid/os/Message;->what:I

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getInviteType()I

    move-result v8

    invoke-virtual {v7, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getSid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getMatchId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getOtherUid()J

    move-result-wide v4

    invoke-virtual {v7, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getHeartBeat()J

    move-result-wide v3

    invoke-virtual {v7, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v7}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getOtherUid()J

    move-result-wide v2

    const-string p1, "1"

    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/yy/hiyo/channel/module/secretcall/d;->i(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/c;->e()V

    return-void
.end method
