.class public final Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->wf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/appbase/invite/a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/invite/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_is_show_channel_invite_msg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->rf()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v3, Lcom/yy/appbase/invite/a;

    const/4 v5, 0x2

    if-lt v2, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v3, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->j()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v2, v4

    goto :goto_0

    :cond_5
    :goto_1
    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->sf()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object v3

    invoke-interface {p1, v2, v0, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->s(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/r;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->Bf(Z)V

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$c;->a(Ljava/util/List;)V

    return-void
.end method
