.class public final Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/emotion/base/gif/provider/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/provider/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/emotion/base/gif/provider/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/provider/b;Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/emotion/base/gif/provider/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;>;",
            "Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a$d;->a:Lcom/yy/hiyo/emotion/base/gif/provider/b;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a$d;->b:Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a$d;->a:Lcom/yy/hiyo/emotion/base/gif/provider/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/emotion/base/gif/provider/b;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "next"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a$d;->b:Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;->c(Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a$d;->a:Lcom/yy/hiyo/emotion/base/gif/provider/b;

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/provider/b;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a$d;->a:Lcom/yy/hiyo/emotion/base/gif/provider/b;

    const/4 p3, -0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/emotion/base/gif/provider/b;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
