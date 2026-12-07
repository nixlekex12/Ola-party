.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/IHttpRequestSender;",
            ")V"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->d(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V

    return-void
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/d;->d()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->i()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c;->b()V

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)Z
    .locals 0
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;Z)Z"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c;->c(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;Z)Z

    move-result p0

    return p0
.end method

.method public static d()V
    .locals 2

    const-string v0, "netduplicater"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->b(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/proto/callback/c;->c(J)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->b(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/proto/callback/c;->d(J)V

    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;ZLcom/yy/hiyo/proto/preventduplicater/e;)V
    .locals 0
    .param p3    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;RES:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TRES;*>;>(",
            "Ljava/lang/String;",
            "TREQ;",
            "Lcom/yy/hiyo/proto/rpc/a<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/proto/callback/d<",
            "TRES;>;Z",
            "Lcom/yy/hiyo/proto/preventduplicater/e;",
            ")V"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c;->d(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/rpc/a;Lcom/yy/hiyo/proto/callback/d;ZLcom/yy/hiyo/proto/preventduplicater/e;)V

    return-void
.end method
