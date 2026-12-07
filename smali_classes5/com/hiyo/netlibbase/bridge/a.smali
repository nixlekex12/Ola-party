.class public final Lcom/hiyo/netlibbase/bridge/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a()V
    .locals 1

    const-string v0, "com.hiyo.networkcronet.CronetLib"

    invoke-static {v0}, Lcom/hiyo/netlibbase/bridge/a;->b(Ljava/lang/String;)V

    const-string v0, "com.hiyo.networkokhttp.impl.OkhttpLib"

    invoke-static {v0}, Lcom/hiyo/netlibbase/bridge/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/hiyo/netlibbase/f;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/hiyo/netlibbase/f;

    invoke-interface {p0}, Lcom/hiyo/netlibbase/f;->doInit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
