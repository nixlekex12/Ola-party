.class Lcom/yy/hiyo/mixmodule/oss/ali/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/oss/ali/a$a;
    }
.end annotation


# direct methods
.method static a()Lcom/yy/hiyo/mixmodule/oss/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/mixmodule/oss/a<",
            "Lcom/yy/hiyo/mixmodule/oss/ali/a$a;",
            ">;"
        }
    .end annotation

    const-string v0, "IS_USE_STS_V2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/g;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/ali/g;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/ali/d;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/ali/d;-><init>()V

    :goto_0
    return-object v0
.end method
