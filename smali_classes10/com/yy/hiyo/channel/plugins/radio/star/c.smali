.class public final Lcom/yy/hiyo/channel/plugins/radio/star/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/eventobserver/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/radio/star/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/i;Lcom/yy/hiyo/channel/base/service/e0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifeCycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->a:Lcom/yy/hiyo/channel/base/service/e0;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->d:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/star/l;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/star/l;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->f:Lcom/yy/hiyo/channel/plugins/radio/star/l;

    sget-object v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->f(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;ZILjava/lang/Object;)V

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/star/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/star/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/star/c;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->d()Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/star/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/star/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/star/c;)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/star/c;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/c;->d(Lcom/yy/hiyo/channel/plugins/radio/star/c;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/radio/star/c;Likxd/through/KxdThrough;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/c;->c(Lcom/yy/hiyo/channel/plugins/radio/star/c;Likxd/through/KxdThrough;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/plugins/radio/star/c;Likxd/through/KxdThrough;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    iget-object v1, v1, Likxd/through/WebMessageNotify;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTChannel.Star.StarEntryVM"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    iget-object v0, v0, Likxd/through/WebMessageNotify;->name:Ljava/lang/String;

    const-string v2, "kUriStarryInfoChange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p1, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    iget-object p1, p1, Likxd/through/WebMessageNotify;->data:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kUriStarryInfoChange "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/c;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v3, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/c;->h()V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/radio/star/c;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->a:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/c;->e(ZZ)V

    return-void
.end method

.method private final e(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->c:Lcom/yy/appbase/safelivedata/a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public final f()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/eventobserver/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->d:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public synthetic fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->b(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public final g()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public h()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannel.Star.StarEntryVM"

    const-string v2, "onLevelChangedNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    goto :goto_0

    :cond_0
    const v0, 0xea60

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->b:J

    sub-long/2addr v1, v3

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/c;->d:Lcom/yy/appbase/safelivedata/a;

    sget-object v1, Lcom/yy/appbase/eventobserver/a;->c:Lcom/yy/appbase/eventobserver/a$a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/eventobserver/a$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/eventobserver/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/c;->e(ZZ)V

    return-void
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
