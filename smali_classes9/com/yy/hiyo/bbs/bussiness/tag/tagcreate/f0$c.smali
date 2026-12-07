.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;->c(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;->a(ILjava/lang/Exception;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
