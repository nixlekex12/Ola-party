.class public final Lcom/yy/hiyo/ktvtool/model/record/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/model/record/c$a;,
        Lcom/yy/hiyo/ktvtool/model/record/c$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/ktvtool/model/record/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/appbase/service/oos/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/yy/hiyo/ktvtool/model/record/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/record/c;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/model/record/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/ktvtool/model/record/c;->a:Lcom/yy/hiyo/ktvtool/model/record/c;

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/record/c$f;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/model/record/c$f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/ktvtool/model/record/c;->b:Lcom/yy/appbase/service/oos/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/ktvtool/model/record/c$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/c;->m(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/ktvtool/model/record/c$a;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/yy/appbase/common/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/c;->h(Ljava/lang/String;Lcom/yy/appbase/common/b;)V

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/w1;->N(Ljava/io/File;J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".aac"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/w1;->N(Ljava/io/File;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "."

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const-string p2, "this as java.lang.String).substring(startIndex)"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final h(Ljava/lang/String;Lcom/yy/appbase/common/b;)V
    .locals 3

    const-string v0, "$path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/c;->a:Lcom/yy/hiyo/ktvtool/model/record/c;

    const-string v1, "bbs/ktv/"

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/ktvtool/model/record/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/record/c$c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/ktvtool/model/record/c$c;-><init>(Lcom/yy/appbase/common/b;)V

    invoke-interface {v1, v0, p0, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method private static final m(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/ktvtool/model/record/c$a;)V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/y;

    const-string v1, "$videoInfo"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/ktvtool/model/record/c;->a:Lcom/yy/hiyo/ktvtool/model/record/c;

    iget-object v2, p0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    const-string v3, "videoInfo.path"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bbs/ktv/"

    const-string v4, ".mp4"

    invoke-direct {v1, v3, v2, v4}, Lcom/yy/hiyo/ktvtool/model/record/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v5, ".jpg"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/hiyo/ktvtool/model/record/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/ktvtool/model/record/c$b;

    invoke-direct {v3}, Lcom/yy/hiyo/ktvtool/model/record/c$b;-><init>()V

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->f(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->g(Ljava/lang/String;)V

    sput-object p1, Lcom/yy/hiyo/ktvtool/model/record/c;->c:Lcom/yy/hiyo/ktvtool/model/record/c$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/ktvtool/model/record/c$a;->b(Lcom/yy/hiyo/ktvtool/model/record/c$b;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/y;

    iget-object v3, p0, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    sget-object v4, Lcom/yy/hiyo/ktvtool/model/record/c;->b:Lcom/yy/appbase/service/oos/b;

    invoke-interface {p1, v2, v3, v4}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/y;

    invoke-virtual {p0}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/c;->b:Lcom/yy/appbase/service/oos/b;

    invoke-interface {p1, v1, p0, v0}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method


# virtual methods
.method public final e()Lcom/yy/hiyo/ktvtool/model/record/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/c;->c:Lcom/yy/hiyo/ktvtool/model/record/c$a;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/camera/base/ablum_select/listener/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ktvMusicInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ktvMusicInfo.songId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ktvMusicInfo.lyricUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "localyric = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVPostUtils"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/camera/base/a;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v6

    move-object v7, p1

    move-object v9, p3

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/camera/base/a;->tp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/yy/appbase/common/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "publishFile path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVPostUtils"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/record/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/record/a;-><init>(Ljava/lang/String;Lcom/yy/appbase/common/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yy/appbase/common/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/appbase/common/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "audioUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSongInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "songId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cidList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "publishKtvPost audioUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTVPostUtils"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const p2, 0x7f111752

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.tips_\u2026currentSongInfo.songName)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;-><init>()V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMAudioUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMSongId(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMSongName(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMOriginSinger(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMSingerAvatar(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMUid(Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMType(Ljava/lang/Integer;)V

    const-wide/16 p4, 0x0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMStartPos(Ljava/lang/Long;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMLyricUrl(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/bbs/base/bean/o0;->t:Lcom/yy/hiyo/bbs/base/bean/o0$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$b;->a()Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->J(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->z(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->d(Ljava/util/ArrayList;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c()Lcom/yy/hiyo/bbs/base/bean/o0;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance p3, Lcom/yy/hiyo/ktvtool/model/record/c$d;

    invoke-direct {p3, p7}, Lcom/yy/hiyo/ktvtool/model/record/c$d;-><init>(Lcom/yy/appbase/common/b;)V

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/bbs/base/service/g;->jO(Lcom/yy/hiyo/bbs/base/bean/o0;Lcom/yy/hiyo/bbs/base/callback/p;)V

    return-void
.end method

.method public final j(Lcom/yy/hiyo/ktvtool/model/record/c$b;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/appbase/common/b;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/ktvtool/model/record/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/ktvtool/model/record/c$b;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ktvMusicInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "KTVPostUtils"

    const-string v2, "publishKtvPost videoInfo:"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f11096f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMUrl(Ljava/lang/String;)V

    const/16 v2, 0x240

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMWidth(Ljava/lang/Integer;)V

    const/16 v2, 0x400

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMHeight(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->a()Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/base/image/compress/a;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMLength(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMSnap(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->a()Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/yy/base/image/compress/a;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMOriginRate(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->a()Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/base/image/compress/a;->h:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMVideoCodec(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->a()Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->b()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_4

    const-wide/16 v4, 0x0

    const-string v2, "VIDEOFROM"

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x8

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    const-string v2, "SONGID"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "SONGNAME"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMMtvSongId(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMSongName(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lcom/yy/hiyo/bbs/base/bean/o0;->t:Lcom/yy/hiyo/bbs/base/bean/o0$b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$b;->a()Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    const-string v2, "shareTxt"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3, p2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->J(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->K(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    sget-object p2, Lnet/ihago/bbs/srv/entity/SourceType;->MTV:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    sget-object p2, Lnet/ihago/bbs/srv/entity/EProduceMode;->EProduceModeSelfie:Lnet/ihago/bbs/srv/entity/EProduceMode;

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/entity/EProduceMode;->getValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->D(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c()Lcom/yy/hiyo/bbs/base/bean/o0;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/record/c$e;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/ktvtool/model/record/c$e;-><init>(Lcom/yy/appbase/common/b;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/bbs/base/service/g;->jO(Lcom/yy/hiyo/bbs/base/bean/o0;Lcom/yy/hiyo/bbs/base/callback/p;)V

    return-void
.end method

.method public final k(Lcom/yy/hiyo/ktvtool/model/record/c$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/model/record/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/ktvtool/model/record/c;->c:Lcom/yy/hiyo/ktvtool/model/record/c$a;

    return-void
.end method

.method public final l(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/ktvtool/model/record/c$a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/model/record/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/record/b;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/model/record/b;-><init>(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/ktvtool/model/record/c$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
