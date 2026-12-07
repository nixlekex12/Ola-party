.class public final Lcom/yy/socialplatform/platform/snapchat/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/snapchat/i;->b(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/snapchat/i;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic c:Lcom/yy/socialplatformbase/data/ShareData;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/snapchat/i;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/i$a;->a:Lcom/yy/socialplatform/platform/snapchat/i;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/snapchat/i$a;->b:Lcom/yy/socialplatformbase/callback/k;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/snapchat/i$a;->c:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSendFailed(Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;)V
    .locals 5
    .param p1    # Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitSendError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/i$a;->a:Lcom/yy/socialplatform/platform/snapchat/i;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/snapchat/i;->a(Lcom/yy/socialplatform/platform/snapchat/i;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "share fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/i$a;->b:Lcom/yy/socialplatformbase/callback/k;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/i$a;->c:Lcom/yy/socialplatformbase/data/ShareData;

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Lcom/yy/socialplatformbase/callback/k;->b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method public onSendSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/i$a;->b:Lcom/yy/socialplatformbase/callback/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/i$a;->c:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_0
    return-void
.end method
