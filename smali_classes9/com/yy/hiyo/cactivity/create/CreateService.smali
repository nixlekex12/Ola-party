.class public final Lcom/yy/hiyo/cactivity/create/CreateService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cactivity/base/service/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/cactivity/base/service/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/cactivity/base/service/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yy/hiyo/cactivity/base/service/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/create/CreateService;->a:Lcom/yy/hiyo/cactivity/base/service/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/cactivity/base/param/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "createParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$b;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/base/service/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/cactivity/base/service/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/cactivity/create/CreateService;->g(Lcom/yy/hiyo/cactivity/base/service/a;)V

    return-void
.end method

.method public b(Lnet/ihago/channel/srv/callact/ActInfo;Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/callact/ActInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/callact/ModifyRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/callact/ModifyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/ModifyReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/callact/ModifyReq$Builder;->act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/ModifyReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/callact/ModifyReq$Builder;->set_fields(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/ModifyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/ModifyReq$Builder;->build()Lnet/ihago/channel/srv/callact/ModifyReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p2, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/proto/l;

    check-cast p2, Lnet/ihago/channel/srv/callact/a;

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/channel/srv/callact/a;->v(Lnet/ihago/channel/srv/callact/ModifyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/cactivity/create/CreateService$requestModify$1;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/cactivity/create/CreateService$requestModify$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/cactivity/create/CreateService$requestModify$2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/cactivity/create/CreateService$requestModify$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string v0, ".jpg"

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channelActivity/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/cactivity/create/CreateService$a;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/cactivity/create/CreateService$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method public d()Lcom/yy/hiyo/cactivity/base/service/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/CreateService;->a:Lcom/yy/hiyo/cactivity/base/service/a;

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/cactivity/base/param/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$b;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/callact/CreateRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityDesc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awards"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/CreateReq$Builder;-><init>()V

    iput-object p1, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->cid:Ljava/lang/String;

    iput-object p2, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->name:Ljava/lang/String;

    iput-object p3, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->desc:Ljava/lang/String;

    invoke-static {p4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->cover:Ljava/lang/String;

    :cond_0
    iput-wide p5, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->start_at:J

    iput-wide p7, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->end_at:J

    iput-boolean p9, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->is_allow_guest:Z

    iput-object p10, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->theme_id:Ljava/lang/String;

    iput-object p11, v0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->award_config:Ljava/util/List;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->build()Lnet/ihago/channel/srv/callact/CreateReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p2, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "T::class.java.newInstance()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/proto/l;

    check-cast p2, Lnet/ihago/channel/srv/callact/a;

    const-string p3, "req"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/channel/srv/callact/a;->f(Lnet/ihago/channel/srv/callact/CreateReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/cactivity/create/CreateService$requestCreate$1;

    invoke-direct {p2, p12}, Lcom/yy/hiyo/cactivity/create/CreateService$requestCreate$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/cactivity/create/CreateService$requestCreate$2;

    invoke-direct {p2, p12}, Lcom/yy/hiyo/cactivity/create/CreateService$requestCreate$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/cactivity/base/service/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cactivity/base/service/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/CreateService;->a:Lcom/yy/hiyo/cactivity/base/service/a;

    return-void
.end method
