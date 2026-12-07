.class public final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/video/base/player/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;,
        Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;,
        Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile j:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/video/base/player/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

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

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->i:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->e:Z

    sget-object p1, Lcom/yy/hiyo/video/base/player/f$b;->a:Lcom/yy/hiyo/video/base/player/f$b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/f$b$a;->a()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->f:I

    sget-object p1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$defaultCacheDir$2;->INSTANCE:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$defaultCacheDir$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$download$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$download$2;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->h:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final B(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key_alpha_video_sample_filter"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSampleFilter history value = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "AlphaVideoPlayer"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v2, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_ALPHA_VIDEO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/b1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/b1;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/b1;->a()Ljava/util/List;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    if-eqz v4, :cond_5

    sget-object p1, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilter$1;

    invoke-direct {v0, p0, p1, v3, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilter$1;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final C(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/b1$c;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v1, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->c()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v1, Lcom/yy/framework/core/ui/x;->a:Lcom/yy/framework/core/ui/x;

    new-instance v2, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;

    invoke-direct {v2, p2, p3, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$getSamplerFilterFromConfig$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/framework/core/ui/x;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final F()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->i:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;->a()Z

    move-result v0

    return v0
.end method

.method private final H(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->z()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->a()I

    move-result v4

    move-object v1, p0

    move-object v2, p1

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->I(Landroid/view/ViewGroup;Ljava/lang/String;IZLcom/yy/hiyo/video/base/player/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v1, p1, v7

    sget-object v3, Lcom/yy/appbase/resource/file/LoadStatus;->HAVE_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v0, "video"

    invoke-static/range {v0 .. v6}, Lcom/yy/appbase/resource/file/f;->b(Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;Ljava/util/HashMap;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->v(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    :goto_0
    return-void
.end method

.method private final I(Landroid/view/ViewGroup;Ljava/lang/String;IZLcom/yy/hiyo/video/base/player/a;)V
    .locals 10

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playVideo file isExit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "AlphaVideoPlayer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-direct {v4, p2, p3}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "container.context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;

    move-object v3, v0

    move-object v5, p0

    move v6, p4

    move-object v7, p1

    move-object v8, p2

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$playVideo$1;-><init>(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;ZLandroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/hiyo/video/base/player/a;)V

    invoke-direct {p0, p3, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->B(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final J(Ljava/lang/String;)V
    .locals 4

    const-string v0, "http"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeBadFileCache maybe file bad delete cache file "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AlphaVideoPlayer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$f;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeBadFileCache file isExit: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", path: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeBadFileCache delete file result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final K(Ljava/lang/String;JILjava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "alpha_video"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    const-string v2, "fail"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldtwo"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldthree"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "ifieldfive"

    invoke-virtual {v0, p1, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "sfieldfive"

    invoke-virtual {v0, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private final L(Ljava/lang/String;JJ)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "alpha_video"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    const-string v2, "success"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldtwo"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p4, p5}, Lcom/yy/hiyo/channel/base/alphaplayer/b;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldfour"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    sget-object v0, Lcom/yy/appbase/resource/file/LoadStatus;->NO_CACHE:Lcom/yy/appbase/resource/file/LoadStatus;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "url"

    invoke-static {v2, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p4, p5}, Lcom/yy/hiyo/channel/base/alphaplayer/b;->a(J)Ljava/lang/String;

    move-result-object p1

    const-string p4, "fileSize"

    invoke-static {p4, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p4, 0x1

    aput-object p1, v1, p4

    invoke-static {v1}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p4, "video"

    invoke-static {p4, p2, p3, v0, p1}, Lcom/yy/appbase/resource/file/f;->a(Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final M()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->i:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;->b()V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->u(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;)Lcom/yy/hiyo/video/base/player/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    return-object p0
.end method

.method public static final synthetic k()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j:I

    return v0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->C(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->H(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;IZLcom/yy/hiyo/video/base/player/a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->I(Landroid/view/ViewGroup;Ljava/lang/String;IZLcom/yy/hiyo/video/base/player/a;)V

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->J(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->K(Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->L(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Lcom/yy/hiyo/video/base/player/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    return-void
.end method

.method public static final synthetic s(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j:I

    return-void
.end method

.method private final t(Ljava/lang/String;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/s;->I9()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const-string v4, "AlphaVideoPlayer"

    if-eqz v3, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "copyCacheFile videoDir is null or empty"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/a;

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_5

    aget-object v0, v6, v2

    if-eqz v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/yy/base/utils/w1;->z(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/w1;->s(Ljava/io/File;Ljava/io/File;)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "copyCacheFile success url: %s"

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private static final u(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p2, p0}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final v(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->z()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;ZLcom/yy/hiyo/video/base/player/a;Ljava/lang/String;J)V

    invoke-virtual {v8, p2, v9}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->x()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\n            defaultCacheDir\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final z()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->c:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->e:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->d:Z

    return v0
.end method

.method public final G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/video/base/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$e;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->m(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    :goto_0
    return-void
.end method

.method public final N(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->f:I

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->c:Z

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->d:Z

    return-void
.end method

.method public final Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->e:Z

    return-void
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->a()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AlphaVideoPlayer"

    const-string v3, "pausePlay"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->b()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AlphaVideoPlayer"

    const-string v3, "restartPlay"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->c()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/video/base/player/b;->d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j:I

    sget v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j:I

    const-string v1, "key_alpha_video_count"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/video/base/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/video/base/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "option"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/b;->e(Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;)V

    :cond_0
    sget p1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j:I

    sget p1, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->j:I

    const-string p2, "key_alpha_video_count"

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/video/base/player/b;->f(I)V

    :cond_0
    return-void
.end method

.method public getState()Lcom/yy/hiyo/video/base/player/PlayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->NONE:Lcom/yy/hiyo/video/base/player/PlayState;

    :cond_1
    return-object v0
.end method

.method public seekTo(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->b:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/video/base/player/b;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->f:I

    return v0
.end method
