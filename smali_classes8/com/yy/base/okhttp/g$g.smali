.class Lcom/yy/base/okhttp/g$g;
.super Lcom/hiyo/netquality/keep/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->G()Lcom/hiyo/grace/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netquality/keep/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public b()Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getKeepConnectConfig()Lcom/hiyo/netquality/keep/KeepConnectConfig;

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

    invoke-virtual {p0}, Lcom/yy/base/okhttp/g$g;->b()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    return-object v0
.end method
