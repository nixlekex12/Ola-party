.class public final Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->k(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

.field final synthetic c:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->c:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uploadZipFile onFailure errorCode "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mUrl: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " filename "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DiyResourceUploader"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->d()V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadZipFile onSuccess mUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " uploadFilePath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DiyResourceUploader"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    const-string v0, "DIY_FAIL"

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->e(Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->c:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$e;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->d(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V

    return-void
.end method
