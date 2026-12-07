.class Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->h(Lcom/yy/socialplatformbase/data/c;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/data/c;

.field final synthetic b:Lcom/yy/base/callback/a;

.field final synthetic c:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/yy/socialplatformbase/data/c;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;->c:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;->a:Lcom/yy/socialplatformbase/data/c;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;->b:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->b(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onResult(Lorg/json/JSONObject;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;->c:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->b(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v0, "access_token"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;->a:Lcom/yy/socialplatformbase/data/c;

    iget-object v2, v2, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object v0, v2, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/yy/socialplatformbase/data/b;->i:Ljava/lang/String;

    const-string v1, "hg_zalo_access_token"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "refresh_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hg_zalo_refresh_token"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "expires_in"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    add-long/2addr v1, v3

    const-string v3, "hg_zalo_access_token_expire_at"

    invoke-static {v3, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAccessTokenNew onResult "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", accessToken "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZaloLoginManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$c;->b:Lcom/yy/base/callback/a;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
