.class public final Lcom/yy/hiyo/im/base/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/base/i;->c(Lcom/yy/hiyo/im/base/ImFileType;Ljava/lang/String;Lcom/yy/hiyo/im/base/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/i$a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/i$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/i$c;->a:Lcom/yy/hiyo/im/base/i$a;

    iput-object p2, p0, Lcom/yy/hiyo/im/base/i$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/base/i$c;->a:Lcom/yy/hiyo/im/base/i$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/base/i$c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3}, Lcom/yy/hiyo/im/base/i$a;->a(Ljava/lang/String;ILjava/lang/Exception;)V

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/im/base/i$c;->a:Lcom/yy/hiyo/im/base/i$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/base/i$c;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/im/base/i$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
