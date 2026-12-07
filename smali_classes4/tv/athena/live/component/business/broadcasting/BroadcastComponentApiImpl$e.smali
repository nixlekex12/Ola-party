.class public final Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;-><init>(Ltv/athena/live/basesdk/thunderblotwrapper/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$e;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, "BroadcastComponentApiImpl"

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$e;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->l(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, ""

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object v4

    const-string v5, "LivePlatformSdk.getInstance()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ltv/athena/live/basesdk/liveroom/b;->l()Ltv/athena/live/api/LivePlatformConfig;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Base64Utils.encodeToStri\u2026                        )"

    const/4 v6, 0x0

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    const-string v8, "(this as java.lang.String).getBytes(charset)"

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4}, Ltv/athena/live/api/LivePlatformConfig;->getServerTime()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "current_time"

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "srcJsonObject.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Ltv/athena/util/encode/a;->f([BI)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v7}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, Ltv/athena/live/ntp/e;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ltv/athena/live/ntp/e;->j()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v4, v9, v11

    if-eqz v4, :cond_3

    invoke-static {}, Ltv/athena/live/ntp/e;->f()Ltv/athena/live/ntp/e$a;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ltv/athena/live/ntp/e$a;->a()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "it.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Ltv/athena/util/encode/a;->f([BI)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v7}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mSendPrivateMediaExtraDataRunnable srcString = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-void

    :cond_4
    const-string v4, "sendPrivateMediaExtraData"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "jsonObject.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$e;->a:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;

    invoke-static {v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;->h(Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "mSendPrivateMediaExtraDataRunnable"

    invoke-static {v0, v2, v1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    :goto_2
    return-void
.end method
