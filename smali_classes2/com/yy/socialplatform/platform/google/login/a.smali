.class public abstract Lcom/yy/socialplatform/platform/google/login/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/socialplatformbase/data/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/socialplatformbase/data/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/login/a;->a:Lcom/yy/socialplatformbase/data/b;

    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method c()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1107e4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_secret"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/login/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1107eb

    goto :goto_0

    :cond_0
    const v0, 0x7f1107e8

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method g()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    return v0
.end method

.method public abstract h(Lcom/yy/socialplatformbase/callback/i;)V
.end method

.method public abstract i()V
.end method

.method public abstract j(IILandroid/content/Intent;)V
.end method
