.class public final Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/ycloud/api/process/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->d:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->b:Landroidx/lifecycle/t;

    new-instance v8, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->qf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method public static synthetic Ye(Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->mf(Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/api/common/BaseVideoView;Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->gf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/api/common/BaseVideoView;Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic af(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;)Lcom/ycloud/api/process/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->a:Lcom/ycloud/api/process/f;

    return-object p0
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->lf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/api/process/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->a:Lcom/ycloud/api/process/f;

    return-void
.end method

.method public static final synthetic df(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->nf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic ef(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->pf(Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method private static final gf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/api/common/BaseVideoView;Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoSrcPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v1, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/yy/hiyo/record/data/a;-><init>(JII)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->pf(Lcom/yy/hiyo/record/data/a;)V

    invoke-virtual {p1}, Lcom/ycloud/api/common/BaseVideoView;->getAudioFilePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "export Video Music Finish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "VideoExportPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->kf(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final if()Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "bbs"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "video"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->b(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final jf()Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "bbs"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "video"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Cover_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->b(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final kf(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v4, Lcom/ycloud/mediaprocess/k;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/ycloud/mediaprocess/k;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v7, "VideoExportPresenter"

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMVideoVolume()F

    move-result v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMBgmVolume()F

    move-result v2

    :cond_3
    invoke-virtual {v4, p2, v1, v2, v6}, Lcom/ycloud/mediaprocess/k;->i(Ljava/lang/String;FFI)V

    invoke-virtual {v4, p2}, Lcom/ycloud/mediaprocess/k;->j(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "videoExport  bgmV = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v4, Lcom/ycloud/mediaprocess/k;->e:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " videV="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v4, Lcom/ycloud/mediaprocess/k;->d:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v7, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p1, ""

    invoke-virtual {v4, p1, v2, v1}, Lcom/ycloud/mediaprocess/k;->h(Ljava/lang/String;FF)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->if()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/ycloud/api/process/f;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v5, 0x1

    move-object v0, p2

    move-object v2, p3

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/api/process/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ycloud/mediaprocess/k;Z)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_POST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/o0;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/o0;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/o0;->a()Lcom/yy/appbase/unifyconfig/config/p0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/p0;->d()I

    move-result v0

    goto :goto_4

    :cond_6
    const/16 v0, 0x5dc

    :goto_4
    const/16 v1, 0x320

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x4e20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " BitRate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/ycloud/api/process/f;->g(F)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {p2, v0}, Lcom/ycloud/api/process/f;->f(F)V

    invoke-virtual {p2}, Lcom/ycloud/api/process/f;->d()Lcom/ycloud/gpuimagefilter/filter/f;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/ycloud/gpuimagefilter/filter/f;->c(Ljava/lang/String;)V

    new-instance p4, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$b;

    invoke-direct {p4}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$b;-><init>()V

    invoke-virtual {p2, p4}, Lcom/ycloud/api/process/f;->h(Lcom/ycloud/api/videorecord/d;)V

    new-instance p4, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;

    invoke-direct {p4, p0, p1, p3}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;-><init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lcom/ycloud/api/process/f;->i(Lcom/ycloud/api/process/b;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->a:Lcom/ycloud/api/process/f;

    invoke-virtual {p2}, Lcom/ycloud/api/process/f;->c()V

    return-void
.end method

.method private final lf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    new-instance v1, Lcom/yy/hiyo/record/videoedit/viewmodel/c;

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final mf(Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;)V
    .locals 3

    const-string v0, "$videoPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$coverPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uiPresenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/f;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    invoke-direct {v1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;-><init>()V

    const/16 v2, 0x240

    iput v2, v1, Lcom/yy/base/image/compress/a;->c:I

    const/16 v2, 0x400

    iput v2, v1, Lcom/yy/base/image/compress/a;->d:I

    iget p1, p1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->c:I

    iput p1, v1, Lcom/yy/base/image/compress/a;->e:I

    iput-object p0, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->c(Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/videorecord/u;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/videorecord/u;->sv(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/bean/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Lcom/yy/hiyo/videorecord/bean/c;->g:I

    iput p1, v1, Lcom/yy/base/image/compress/a;->g:I

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/bean/c;->i:Ljava/lang/String;

    iput-object p0, v1, Lcom/yy/base/image/compress/a;->h:Ljava/lang/String;

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/data/MusicInfo;

    const-string p2, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move-object p1, p2

    :cond_2
    const-string v2, "SONGID"

    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p1

    :cond_4
    :goto_0
    const-string p1, "SONGNAME"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->Ye()J

    move-result-wide p1

    const-string v2, "VIDEOFROM"

    invoke-virtual {p0, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->Ze()I

    move-result p1

    const-string p2, "MASKID"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, p0}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->d(Landroid/os/Bundle;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private final nf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->jf()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/ycloud/mediaprocess/g;

    invoke-direct {v6}, Lcom/ycloud/mediaprocess/g;-><init>()V

    invoke-virtual {v6, p1, v3}, Lcom/ycloud/mediaprocess/g;->setPath(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/ycloud/mediaprocess/g;->i(D)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0}, Lcom/ycloud/mediaprocess/g;->a(II)V

    new-instance v7, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;-><init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/mediaprocess/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/ycloud/mediarecord/MediaBase;->setMediaListener(Lcom/ycloud/api/process/b;)V

    invoke-virtual {v6}, Lcom/ycloud/mediaprocess/g;->j()V

    return-void
.end method

.method private final pf(Lcom/yy/hiyo/record/data/a;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/record/videoedit/viewmodel/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/e;-><init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->pf(Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method


# virtual methods
.method public final ff(Lcom/yy/hiyo/record/data/MusicInfo;Lcom/ycloud/api/common/BaseVideoView;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/ycloud/api/common/BaseVideoView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSrcPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->a:Lcom/ycloud/api/process/f;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/process/f;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->a:Lcom/ycloud/api/process/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/api/process/f;->e()V

    :cond_1
    iput p5, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->c:I

    const/4 p5, 0x0

    new-array p5, p5, [Ljava/lang/Object;

    const-string v0, "VideoExportPresenter"

    const-string v1, "export Video Start"

    invoke-static {v0, v1, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p5, Lcom/yy/hiyo/record/videoedit/viewmodel/d;

    move-object v2, p5

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/record/videoedit/viewmodel/d;-><init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/api/common/BaseVideoView;Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final hf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->a:Lcom/ycloud/api/process/f;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/process/f;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->a:Lcom/ycloud/api/process/f;

    :cond_1
    return-void
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method
