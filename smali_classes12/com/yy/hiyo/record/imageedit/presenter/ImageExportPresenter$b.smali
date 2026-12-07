.class public final Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->df(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/api/common/a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ycloud/api/common/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$b;->a:Lcom/ycloud/api/common/a;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$b;->a:Lcom/ycloud/api/common/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/api/common/a;->d(Lcom/ycloud/api/process/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$b;->a:Lcom/ycloud/api/common/a;

    invoke-virtual {v0}, Lcom/ycloud/api/common/a;->b()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ImageExportPresenter"

    const-string v3, "release Process Image "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter$b;->b:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "delete src File fail"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
