.class final Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/process/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->if(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ycloud/api/common/a;

.field final synthetic c:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ycloud/api/common/a;Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->b:Lcom/ycloud/api/common/a;

    iput-object p3, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->c:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 6

    const-string p2, "RecordPresenter"

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "take_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_process.jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/w1;->B0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "saveBitmapToJPG Error"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p2, v2, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->a:Ljava/lang/String;

    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->b:Lcom/ycloud/api/common/a;

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v5, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$b;

    invoke-direct {v5, p1, v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$b;-><init>(Lcom/ycloud/api/common/a;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v5, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Process Image Finish "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$a;

    iget-object p2, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d;->c:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$d$a;-><init>(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p2
.end method
