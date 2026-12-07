.class public final Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/im/srv/limited/Notify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnet/ihago/im/srv/limited/Notify;Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;->d(Lnet/ihago/im/srv/limited/Notify;Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;->e(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method private static final d(Lnet/ihago/im/srv/limited/Notify;Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)V
    .locals 5

    const-string v0, "$notify"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/im/srv/limited/Notify;->msg:Ljava/util/List;

    const-string v1, "notify.msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/IMMsgItem;

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    iget-object v3, v1, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v1, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/ihago/im/srv/limited/Notify;->group_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setCid(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/yy/hiyo/channel/component/publicscreen/receiver/c;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/c;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->tO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->vO()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/channel/base/callback/j;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lnet/ihago/im/srv/limited/Notify;)V
    .locals 5
    .param p1    # Lnet/ihago/im/srv/limited/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/im/srv/limited/Notify;->msg:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->uO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

    new-instance v2, Lcom/yy/hiyo/channel/component/publicscreen/receiver/b;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/b;-><init>(Lnet/ihago/im/srv/limited/Notify;Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;)V

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.im.srv.limited"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/im/srv/limited/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d$a;->c(Lnet/ihago/im/srv/limited/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
