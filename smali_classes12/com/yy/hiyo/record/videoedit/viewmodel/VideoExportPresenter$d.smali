.class public final Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/process/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->nf(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

.field final synthetic b:Lcom/ycloud/mediaprocess/g;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/mediaprocess/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->b:Lcom/ycloud/mediaprocess/g;

    iput-object p3, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->d(Ljava/lang/String;)V

    return-void
.end method

.method private static final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "$srcPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VideoExportPresenter"

    const-string v1, "DELETE FILE FAIL"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "snapshot onEnd(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoExportPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->b:Lcom/ycloud/mediaprocess/g;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/MediaBase;->release()V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->bf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    new-instance v8, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v2, 0x4

    const v4, 0x7f1119c1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->ef(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->e:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/record/videoedit/viewmodel/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/f;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "snapshot onError():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "VideoExportPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->b:Lcom/ycloud/mediaprocess/g;

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/MediaBase;->release()V

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    new-instance p2, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v1, 0x5

    const v3, 0x7f111a1e

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->ef(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$d;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    new-instance v1, Lcom/yy/hiyo/record/data/a;

    const/16 v2, 0xa

    int-to-float v2, v2

    mul-float p1, p1, v2

    const/16 v2, 0x5a

    int-to-float v2, v2

    add-float/2addr p1, v2

    invoke-static {p1}, Lkotlin/math/a;->b(F)I

    move-result p1

    const-wide/16 v2, 0x6

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/yy/hiyo/record/data/a;-><init>(JII)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->ef(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method
