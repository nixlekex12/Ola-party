.class public final Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->j(Lcom/duowan/hiyo/dress/base/diy/bean/c;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "uploadPic compress onUploadFail path "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "DiyDataService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->d()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadPic onSuccess mUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DiyResourceUploader"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    if-eqz v0, :cond_2

    const-string p2, "DIY_FAIL"

    :cond_2
    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;->b:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$d;->a:Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;->d(Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader;Lcom/duowan/hiyo/dress/innner/business/diy/util/DiyResourceUploader$b;)V

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
