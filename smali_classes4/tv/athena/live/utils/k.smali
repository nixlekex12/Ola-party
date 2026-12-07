.class public final Ltv/athena/live/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/utils/k$b;,
        Ltv/athena/live/utils/k$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Landroid/os/HandlerThread;

.field private static b:Landroid/os/Handler;

.field private static c:J

.field private static d:J

.field private static e:J

.field private static f:J

.field private static g:J

.field private static h:Ltv/athena/live/utils/k$b;

.field private static i:Ltv/athena/live/utils/k$c;

.field public static final j:Ltv/athena/live/utils/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltv/athena/live/utils/k;

    invoke-direct {v0}, Ltv/athena/live/utils/k;-><init>()V

    sput-object v0, Ltv/athena/live/utils/k;->j:Ltv/athena/live/utils/k;

    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "ServiceRetryUtil"

    const-string v3, "\u200btv.athena.live.utils.ServiceRetryUtil"

    const-string v4, "tv.athena.live.utils.ServiceRetryUtil#<clinit>"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ltv/athena/live/utils/k;->a:Landroid/os/HandlerThread;

    invoke-static {v1, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Ltv/athena/live/utils/k$a;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ltv/athena/live/utils/k$a;-><init>(Ltv/athena/live/utils/k;Landroid/os/Looper;)V

    sput-object v2, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/utils/k;)Ltv/athena/live/utils/k$b;
    .locals 0

    sget-object p0, Ltv/athena/live/utils/k;->h:Ltv/athena/live/utils/k$b;

    return-object p0
.end method

.method public static final synthetic b(Ltv/athena/live/utils/k;)Ltv/athena/live/utils/k$c;
    .locals 0

    sget-object p0, Ltv/athena/live/utils/k;->i:Ltv/athena/live/utils/k$c;

    return-object p0
.end method

.method public static final c()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x3eb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "defaultRtcConfigPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x3ed

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_1
    sget-object p0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public static final e()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0x0

    sput-wide v0, Ltv/athena/live/utils/k;->d:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public static final f()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0x0

    sput-wide v0, Ltv/athena/live/utils/k;->c:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public static final g()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0x0

    sput-wide v0, Ltv/athena/live/utils/k;->d:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public static final h()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0x0

    sput-wide v0, Ltv/athena/live/utils/k;->f:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x3ec

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public static final i()V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ServiceRetryUtil"

    const-string v1, "retryAudienceStreamConfig -------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Ltv/athena/live/utils/k;->d:J

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0xbb8

    const-wide/16 v8, 0x3e8

    cmp-long v10, v0, v8

    if-gez v10, :cond_0

    move-wide v2, v8

    goto :goto_0

    :cond_0
    cmp-long v8, v0, v6

    if-gez v8, :cond_1

    move-wide v2, v6

    goto :goto_0

    :cond_1
    cmp-long v6, v0, v4

    if-gez v6, :cond_2

    move-wide v2, v4

    goto :goto_0

    :cond_2
    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x7530

    :goto_0
    sput-wide v2, Ltv/athena/live/utils/k;->d:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    const/16 v1, 0x3e9

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v1, :cond_6

    sget-wide v2, Ltv/athena/live/utils/k;->d:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_6
    return-void
.end method

.method public static final j()V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ServiceRetryUtil"

    const-string v1, "retryGetConfigBykeys -------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Ltv/athena/live/utils/k;->c:J

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0xbb8

    const-wide/16 v8, 0x3e8

    cmp-long v10, v0, v8

    if-gez v10, :cond_0

    move-wide v2, v8

    goto :goto_0

    :cond_0
    cmp-long v8, v0, v6

    if-gez v8, :cond_1

    move-wide v2, v6

    goto :goto_0

    :cond_1
    cmp-long v6, v0, v4

    if-gez v6, :cond_2

    move-wide v2, v4

    goto :goto_0

    :cond_2
    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x7530

    :goto_0
    sput-wide v2, Ltv/athena/live/utils/k;->c:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    const/16 v1, 0x3e8

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v1, :cond_6

    sget-wide v2, Ltv/athena/live/utils/k;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_6
    return-void
.end method

.method public static final k()V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ServiceRetryUtil"

    const-string v1, "retryNtpCofig -------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Ltv/athena/live/utils/k;->g:J

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0xbb8

    const-wide/16 v8, 0x3e8

    cmp-long v10, v0, v8

    if-gez v10, :cond_0

    move-wide v2, v8

    goto :goto_0

    :cond_0
    cmp-long v8, v0, v6

    if-gez v8, :cond_1

    move-wide v2, v6

    goto :goto_0

    :cond_1
    cmp-long v6, v0, v4

    if-gez v6, :cond_2

    move-wide v2, v4

    goto :goto_0

    :cond_2
    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x7530

    :goto_0
    sput-wide v2, Ltv/athena/live/utils/k;->g:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const/16 v1, 0x3eb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v1, :cond_5

    sget-wide v2, Ltv/athena/live/utils/k;->g:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_5
    return-void
.end method

.method public static final l(J)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ServiceRetryUtil"

    const-string v1, "retryRegisterChannelBroadcast -------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Ltv/athena/live/utils/k;->e:J

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0xbb8

    const-wide/16 v8, 0x3e8

    cmp-long v10, v0, v8

    if-gez v10, :cond_0

    move-wide v2, v8

    goto :goto_0

    :cond_0
    cmp-long v8, v0, v6

    if-gez v8, :cond_1

    move-wide v2, v6

    goto :goto_0

    :cond_1
    cmp-long v6, v0, v4

    if-gez v6, :cond_2

    move-wide v2, v4

    goto :goto_0

    :cond_2
    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x7530

    :goto_0
    sput-wide v2, Ltv/athena/live/utils/k;->e:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    const/16 v1, 0x3ea

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_6
    sget-object p0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz p0, :cond_7

    sget-wide v1, Ltv/athena/live/utils/k;->e:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_7
    return-void
.end method

.method public static final m()V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ServiceRetryUtil"

    const-string v1, "retryRtcConfig -------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Ltv/athena/live/utils/k;->f:J

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0xbb8

    const-wide/16 v8, 0x3e8

    cmp-long v10, v0, v8

    if-gez v10, :cond_0

    move-wide v2, v8

    goto :goto_0

    :cond_0
    cmp-long v8, v0, v6

    if-gez v8, :cond_1

    move-wide v2, v6

    goto :goto_0

    :cond_1
    cmp-long v6, v0, v4

    if-gez v6, :cond_2

    move-wide v2, v4

    goto :goto_0

    :cond_2
    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x7530

    :goto_0
    sput-wide v2, Ltv/athena/live/utils/k;->f:J

    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    const/16 v1, 0x3ec

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    sget-object v0, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Ltv/athena/live/utils/k;->b:Landroid/os/Handler;

    if-eqz v1, :cond_6

    sget-wide v2, Ltv/athena/live/utils/k;->f:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_6
    return-void
.end method

.method public static final n(Ltv/athena/live/utils/k$b;)V
    .locals 0
    .param p0    # Ltv/athena/live/utils/k$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sput-object p0, Ltv/athena/live/utils/k;->h:Ltv/athena/live/utils/k$b;

    return-void
.end method

.method public static final o(Ltv/athena/live/utils/k$c;)V
    .locals 0
    .param p0    # Ltv/athena/live/utils/k$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sput-object p0, Ltv/athena/live/utils/k;->i:Ltv/athena/live/utils/k$c;

    return-void
.end method
