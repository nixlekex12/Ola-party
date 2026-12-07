.class public final Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->m(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;->b:Ljava/lang/String;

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

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$f;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
