.class public final Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->if(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->b:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/ycloud/api/common/a;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/api/common/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ycloud/api/common/a;->c(Ljava/lang/String;)Z

    invoke-virtual {v0}, Lcom/ycloud/api/common/a;->a()Lcom/ycloud/gpuimagefilter/filter/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->b:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    const-string v3, "filterSession"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->Ye(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lcom/ycloud/gpuimagefilter/filter/m;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->b:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-static {v2, v1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->Ze(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lcom/ycloud/gpuimagefilter/filter/m;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->b:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-static {v2, v1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->Xe(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lcom/ycloud/gpuimagefilter/filter/m;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->b:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-static {v2, v1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->af(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lcom/ycloud/gpuimagefilter/filter/m;)V

    new-instance v1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;

    iget-object v2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->b:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;-><init>(Ljava/lang/String;Lcom/ycloud/api/common/a;Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/api/common/a;->d(Lcom/ycloud/api/process/c;)V

    invoke-virtual {v0}, Lcom/ycloud/api/common/a;->e()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start Process Image "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecordPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
