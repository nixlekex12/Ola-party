.class Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/SocialPlatformModuleLoader;->getThirdTrackHandler()Lcom/yy/socialplatformbase/callback/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/SocialPlatformModuleLoader;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;->a:Lcom/yy/socialplatform/SocialPlatformModuleLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/f;->a:Lcom/yy/socialplatform/platform/appsflyer/f;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/appsflyer/f;->n(Landroid/app/Activity;)V

    return-void
.end method

.method public b(ILjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    const-string v0, "noCheckFirebase"

    const-string v1, "campaign_platform"

    const-string v2, "60131095"

    const-string v3, "1"

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 p1, 0x0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p3, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object p1, p3

    :cond_4
    invoke-static {}, Lcom/yy/socialplatform/platform/google/firebase/b;->l()Lcom/yy/socialplatform/platform/google/firebase/b;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/yy/socialplatform/platform/google/firebase/b;->p(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "2"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/yy/socialplatform/platform/appsflyer/f;->a:Lcom/yy/socialplatform/platform/appsflyer/f;

    invoke-virtual {p1, p2, p3}, Lcom/yy/socialplatform/platform/appsflyer/f;->q(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_3
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_5
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/f;->a:Lcom/yy/socialplatform/platform/appsflyer/f;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/socialplatform/platform/appsflyer/f;->p(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public d(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/r$a;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Lcom/yy/socialplatformbase/callback/r$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/f;->a:Lcom/yy/socialplatform/platform/appsflyer/f;

    new-instance v1, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c$a;

    invoke-direct {v1, p0, p4}, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c$a;-><init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;Lcom/yy/socialplatformbase/callback/r$a;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/socialplatform/platform/appsflyer/f;->h(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatform/platform/appsflyer/f$a;)V

    sget-boolean p2, Lcom/yy/base/g;->d:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/socialplatform/platform/google/firebase/b;->l()Lcom/yy/socialplatform/platform/google/firebase/b;

    move-result-object p2

    new-instance p3, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c$b;

    invoke-direct {p3, p0, p4}, Lcom/yy/socialplatform/SocialPlatformModuleLoader$c$b;-><init>(Lcom/yy/socialplatform/SocialPlatformModuleLoader$c;Lcom/yy/socialplatformbase/callback/r$a;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/socialplatform/platform/google/firebase/b;->m(Landroid/content/Context;Lcom/yy/socialplatform/platform/google/firebase/b$c;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/f;->a:Lcom/yy/socialplatform/platform/appsflyer/f;

    invoke-virtual {v0, p1}, Lcom/yy/socialplatform/platform/appsflyer/f;->j(Ljava/lang/String;)V

    return-void
.end method
