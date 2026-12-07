.class public final Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videoeffect/core/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/videoeffect/core/b<",
        "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;ZI)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/LocalEffectMaskBDBean;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MaskPanelPresenter"

    const/4 v1, 0x0

    if-nez p3, :cond_f

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/LocalEffectMaskBDBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->a()Lcom/yy/appbase/data/EffectMaskDBBean;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;

    invoke-direct {v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;-><init>()V

    iget v4, v2, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->id:I

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->k(I)V

    invoke-virtual {v2}, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->a()Lcom/yy/appbase/data/EffectMaskDBBean;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v3, v5

    goto/16 :goto_a

    :cond_1
    const-string v6, "this.item ?: return null"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/yy/appbase/data/EffectMaskDBBean;->expandJson:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v5

    const-string v8, ""

    if-eqz v5, :cond_4

    :try_start_0
    invoke-static {v6}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "name"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "nameListContent.optStrin\u2026.getSystemLanguage(), \"\")"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v5

    goto :goto_2

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v3, v8}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->l(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v5, v4, Lcom/yy/appbase/data/EffectMaskDBBean;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->l(Ljava/lang/String;)V

    :goto_4
    iget-object v5, v4, Lcom/yy/appbase/data/EffectMaskDBBean;->thumb:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->o(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->effectPath:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_7

    :cond_9
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    :goto_7
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :cond_b
    :goto_8
    if-nez v7, :cond_c

    if-eqz v6, :cond_c

    const/4 v5, 0x2

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->i(I)V

    iget-wide v4, v4, Lcom/yy/appbase/data/EffectMaskDBBean;->expireTime:J

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->j(J)V

    iget-boolean v2, v2, Lcom/yy/appbase/data/LocalEffectMaskBDBean;->isNew:Z

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/videoeffect/orangefilter/data/b;->m(Z)V

    :goto_a
    if-eqz v3, :cond_0

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->h()Ljava/util/List;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;

    invoke-direct {v2}, Lcom/yy/hiyo/videoeffect/orangefilter/data/a;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->f(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "hasNew "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;->a()V

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e$c;->a:Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;->d(Lcom/yy/hiyo/channel/cbase/module/radio/mask/e;)Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;->d()V

    goto :goto_b

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onResult,[list, code:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] mask list is empty "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_b
    return-void
.end method
