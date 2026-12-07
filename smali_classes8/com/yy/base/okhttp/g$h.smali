.class Lcom/yy/base/okhttp/g$h;
.super Lcom/hiyo/netquality/api/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->H()Lcom/hiyo/grace/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netquality/api/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getNetQualityConfig()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getConfig()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/base/okhttp/g$h;->a()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object v0

    return-object v0
.end method
