.class public final Lcom/yy/hiyo/login/snapchat/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/snapchat/f;->kP(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/snapchat/f;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/snapchat/f;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/snapchat/f$c;->a:Lcom/yy/hiyo/login/snapchat/f;

    iput-wide p2, p0, Lcom/yy/hiyo/login/snapchat/f$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/login/account/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/snapchat/f$c;->a:Lcom/yy/hiyo/login/snapchat/f;

    const-string v0, "215"

    const-string v1, "get snapchat loginData error!"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/snapchat/f;->SO(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/snapchat/f$c;->a:Lcom/yy/hiyo/login/snapchat/f;

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    const/16 v1, 0x9

    iput v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const-string v1, "obtain(data).apply {\n   \u2026NAPCHAT\n                }"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/snapchat/f;->TO(Lcom/yy/hiyo/login/snapchat/f;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/snapchat/f$c;->b:J

    sub-long/2addr v0, v2

    const/4 p1, 0x1

    const-string v2, "0"

    const-string v3, "login/thirdpartyAuth"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/yy/hiyo/login/snapchat/f$c;->a:Lcom/yy/hiyo/login/snapchat/f;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p3, v1, p2}, Lcom/yy/hiyo/login/snapchat/f;->SO(Lcom/yy/hiyo/login/snapchat/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/yy/hiyo/login/snapchat/f$c;->b:J

    sub-long/2addr p2, v0

    const/4 v0, 0x1

    const-string v1, "login/thirdpartyAuth"

    invoke-static {v0, p2, p3, p1, v1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
