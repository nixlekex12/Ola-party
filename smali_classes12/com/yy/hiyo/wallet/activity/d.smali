.class public final Lcom/yy/hiyo/wallet/activity/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/yy/hiyo/wallet/base/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/d;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "close_channel_bottom_activity"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/activity/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/activity/a;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/activity/e;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/activity/e;-><init>()V

    :goto_1
    return-object v0
.end method
