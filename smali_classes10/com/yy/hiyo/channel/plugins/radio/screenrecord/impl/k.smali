.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$a;,
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->i:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->i(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->h:Z

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    return-object p0
.end method

.method private final h()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->d:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "ScreenRecorder"

    const-string v2, "\u200bcom.yy.hiyo.channel.plugins.radio.screenrecord.impl.ScreenVideoRecorder"

    const-string v3, "com.yy.hiyo.channel.plugins.radio.screenrecord.impl.ScreenVideoRecorder#ensureHandler"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->d:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->d:Landroid/os/HandlerThread;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "workHandlerThread!!.looper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->s(Landroid/os/Handler;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->f:Landroid/os/Handler;

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->f:Landroid/os/Handler;

    :cond_3
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;Landroid/os/Message;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " UNKNOWN CALLBACK Message "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ScreenVideoRecorder"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;->gc()V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;->i8()V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;->jc()V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;->Od()V

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/media/MediaCodec;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/t0;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    invoke-direct {v0, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/t0;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;->l()V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;->d()V

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->b:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->d:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->d:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e:Landroid/os/Handler;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->f:Landroid/os/Handler;

    return-void
.end method

.method public final m(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->g(Z)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableAudioTrace "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenVideoRecorder"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/h;

    return-void
.end method

.method public final o(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
