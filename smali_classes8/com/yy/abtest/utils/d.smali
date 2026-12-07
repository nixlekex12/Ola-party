.class public Lcom/yy/abtest/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/abtest/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/abtest/utils/d;->a:Lcom/yy/abtest/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "YYABTestSDK"

    invoke-interface {v0, v1, p0}, Lcom/yy/abtest/h;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/abtest/utils/d;->a:Lcom/yy/abtest/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "YYABTestSDK"

    invoke-interface {v0, v1, p0}, Lcom/yy/abtest/h;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/abtest/utils/d;->a:Lcom/yy/abtest/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "YYABTestSDK"

    invoke-interface {v0, v1, p0}, Lcom/yy/abtest/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/yy/abtest/h;)V
    .locals 0

    sput-object p0, Lcom/yy/abtest/utils/d;->a:Lcom/yy/abtest/h;

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/abtest/utils/d;->a:Lcom/yy/abtest/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "YYABTestSDK"

    invoke-interface {v0, v1, p0}, Lcom/yy/abtest/h;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
