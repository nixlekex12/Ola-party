.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;
.super Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/callback/b;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$a;,
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$b;
    }
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/base/service/t0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:I

.field private final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->r:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/t0;)V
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->h:Lcom/yy/hiyo/channel/base/service/t0;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->k:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n:Ljava/util/LinkedList;

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->q(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;I)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->v(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->p(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->u(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->o(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V

    return-void
.end method

.method private final n(Z)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->g:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x3e80

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/mediaservice/rtc/api/c;->enableRenderPcmDataCallBack(ZII)V

    if-eqz p1, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtc/api/b;->D(II)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/b;->H()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->b()Landroid/media/MediaCodec;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->i:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->i:J

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    const/16 v1, 0xa

    if-le p1, v1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->p:Z

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->q:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->w(Landroid/media/MediaCodec;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->b()Landroid/media/MediaCodec;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->i:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->i:J

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    const/16 v1, 0xa

    if-le p1, v1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->q:Z

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->p:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->w(Landroid/media/MediaCodec;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->b()Landroid/media/MediaCodec;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->k:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->x(Landroid/media/MediaCodec;)Z

    return-void
.end method

.method private final r(Landroid/media/MediaCodec;[BJI)Z
    .locals 13

    move-object v0, p2

    move/from16 v7, p5

    const-string v8, "AudioRecorder"

    const/16 v1, 0x3e8

    int-to-long v1, v1

    const/4 v9, 0x0

    :try_start_0
    div-long v10, p3, v1

    move-object v1, p1

    invoke-virtual {p1, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, v0

    const/4 v12, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    array-length v3, v0

    const/4 v6, 0x0

    move-object v0, p1

    move/from16 v1, p5

    move-wide v4, v10

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v0, p1

    move/from16 v1, p5

    move-wide v4, v10

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Input BUFFER_FLAG_END_OF_STREAM "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    return v12

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_offerAudioEncoder exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, v1, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v9
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->g:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n(Z)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n(Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/mediaservice/x;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->g:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    return-void
.end method

.method private final w(Landroid/media/MediaCodec;)V
    .locals 8

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->p:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_3
    if-nez v0, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    array-length v3, v0

    new-array v3, v3, [B

    array-length v4, v0

    :goto_4
    if-ge v2, v4, :cond_7

    aget-byte v5, v1, v2

    aget-byte v6, v0, v2

    add-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_5
    if-nez v0, :cond_8

    return-void

    :cond_8
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->j:I

    int-to-long v2, v1

    const-wide/32 v4, 0x3b9aca00

    array-length v6, v0

    int-to-long v6, v6

    mul-long v6, v6, v4

    const-wide/16 v4, 0x1

    mul-long v6, v6, v4

    const/16 v4, 0x7d00

    int-to-long v4, v4

    div-long/2addr v6, v4

    mul-long v2, v2, v6

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->i:J

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->j:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n:Ljava/util/LinkedList;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$a;

    invoke-direct {v4, v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$a;-><init>([BJ)V

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->x(Landroid/media/MediaCodec;)Z

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    goto/16 :goto_0
.end method

.method private final x(Landroid/media/MediaCodec;)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "audioDataList.removeAt(0)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "availIndex.removeAt(0)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$a;->a()[B

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f$a;->b()J

    move-result-wide v5

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->r(Landroid/media/MediaCodec;[BJI)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method


# virtual methods
.method protected a()Landroid/media/MediaFormat;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aac-profile"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "sample-rate"

    const/16 v2, 0x3e80

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "channel-count"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    const v2, 0x1f400

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const/16 v2, 0x140

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v0
.end method

.method public h()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->o:Landroid/os/Handler;

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->h()V

    return-void
.end method

.method public onAudioCapture3AData([BIIIZ)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static/range {p0 .. p5}, Lcom/yy/mediaservice/rtc/callback/b$a;->a(Lcom/yy/mediaservice/rtc/callback/b;[BIIIZ)V

    return-void
.end method

.method public onAudioCapturePcmData([BIII)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/mediaservice/rtc/callback/b$a;->b(Lcom/yy/mediaservice/rtc/callback/b;[BIII)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean p2, Lcom/yy/base/g;->a:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->o:Landroid/os/Handler;

    if-eqz p2, :cond_1

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/c;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onAudioCaptureStatusChange(Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->c(Lcom/yy/mediaservice/rtc/callback/b;Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V

    return-void
.end method

.method public onAudioCaptureTimestamp(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->d(Lcom/yy/mediaservice/rtc/callback/b;I)V

    return-void
.end method

.method public onAudioPlayData([BJJLjava/lang/String;J)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static/range {p0 .. p8}, Lcom/yy/mediaservice/rtc/callback/b$a;->e(Lcom/yy/mediaservice/rtc/callback/b;[BJJLjava/lang/String;J)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean p2, Lcom/yy/base/g;->a:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->o:Landroid/os/Handler;

    if-eqz p2, :cond_1

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/b;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->f(Lcom/yy/mediaservice/rtc/callback/b;[B)V

    return-void
.end method

.method public onAudioPlayTimestamp(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->g(Lcom/yy/mediaservice/rtc/callback/b;Ljava/util/Map;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->o:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onRecvMediaExtraInfo(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/b$a;->h(Lcom/yy/mediaservice/rtc/callback/b;Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    return-void
.end method

.method public onRecvUserAppMsgData([BLjava/lang/String;)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/b$a;->i(Lcom/yy/mediaservice/rtc/callback/b;[BLjava/lang/String;)V

    return-void
.end method

.method public onSpeakingChanged(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/mediaservice/rtc/callback/b$a;->j(Lcom/yy/mediaservice/rtc/callback/b;Ljava/util/Map;)V

    return-void
.end method

.method public final s(Landroid/os/Handler;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->o:Landroid/os/Handler;

    return-void
.end method

.method public final t()Z
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->i:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->j:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/g;->g()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start Record : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AudioRecorder"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method
