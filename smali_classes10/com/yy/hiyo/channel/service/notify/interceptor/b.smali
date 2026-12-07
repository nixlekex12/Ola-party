.class final Lcom/yy/hiyo/channel/service/notify/interceptor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/AndroidMessage<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/joyy/hagorpc/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private f:J


# direct methods
.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;Lcom/squareup/wire/AndroidMessage;Lcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/joyy/hagorpc/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;",
            "Lcom/squareup/wire/AndroidMessage<",
            "**>;",
            "Lcom/joyy/hagorpc/a0;",
            "Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyReplay"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a:Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->b:Lcom/squareup/wire/AndroidMessage;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->c:Lcom/joyy/hagorpc/a0;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->d:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->a:Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    return-object v0
.end method

.method public final b()Lcom/joyy/hagorpc/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->c:Lcom/joyy/hagorpc/a0;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->f:J

    return-wide v0
.end method

.method public final d()Lcom/squareup/wire/AndroidMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/AndroidMessage<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->b:Lcom/squareup/wire/AndroidMessage;

    return-object v0
.end method

.method public final e()Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->d:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->e:J

    return-wide v0
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/notify/interceptor/b;->f:J

    return-void
.end method
