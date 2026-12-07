.class public final Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videoeffect/core/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/videoeffect/core/a<",
        "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/LocalEffectItemBDBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_d

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/LocalEffectItemBDBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/LocalEffectItemBDBean;->a()Lcom/yy/appbase/data/EffectItemDBBean;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v2, "filterData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-direct {v2}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;-><init>()V

    iget v3, v1, Lcom/yy/appbase/data/LocalEffectItemBDBean;->id:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->g(I)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/LocalEffectItemBDBean;->a()Lcom/yy/appbase/data/EffectItemDBBean;

    move-result-object v3

    iget-object v4, v3, Lcom/yy/appbase/data/EffectItemDBBean;->expandJson:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_3

    :try_start_0
    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "name"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "nameListContent.optStrin\u2026.getSystemLanguage(), \"\")"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v4

    goto :goto_3

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object v4, v3, Lcom/yy/appbase/data/EffectItemDBBean;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->h(Ljava/lang/String;)V

    :goto_5
    iget-object v3, v3, Lcom/yy/appbase/data/EffectItemDBBean;->thumb:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->j(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/yy/appbase/data/LocalEffectItemBDBean;->effectPath:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    :goto_8
    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :cond_a
    :goto_9
    if-nez v5, :cond_b

    if-eqz v3, :cond_b

    const/4 v1, 0x2

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->f(I)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->f(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->f(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    invoke-direct {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->f(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->h(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j$a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;->g(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/j;)V

    goto :goto_b

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResult,[list, code:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] mask list is empty "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "OrangeFilterPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    return-void
.end method
