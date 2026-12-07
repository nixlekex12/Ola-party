.class public final Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/process/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->kf(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoExportPresenter"

    const-string v2, "Export Video Completed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->af(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;)Lcom/ycloud/api/process/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/process/f;->e()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->cf(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/ycloud/api/process/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->df(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Export Video onExtraInfo "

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

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Export Video Error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "VideoExportPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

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
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter$c;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    new-instance v1, Lcom/yy/hiyo/record/data/a;

    const/16 v2, 0x5a

    int-to-float v2, v2

    mul-float v2, v2, p1

    invoke-static {v2}, Lkotlin/math/a;->b(F)I

    move-result v2

    const-wide/16 v3, 0x6

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yy/hiyo/record/data/a;-><init>(JII)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->ef(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Export Video Progress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "VideoExportPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
