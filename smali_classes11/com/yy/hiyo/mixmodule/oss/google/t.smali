.class Lcom/yy/hiyo/mixmodule/oss/google/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/oss/c<",
            "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "IS_USE_STS_V2"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV2;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV1;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/google/GoogleStsProviderV1;-><init>()V

    :goto_0
    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/oss/a;->a(Lcom/yy/hiyo/mixmodule/oss/c;Ljava/lang/String;)V

    return-void
.end method
