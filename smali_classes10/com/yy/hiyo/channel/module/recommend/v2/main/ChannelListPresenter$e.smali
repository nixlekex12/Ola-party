.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/kb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/kb;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/unifyconfig/config/kb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SocialMatchConfig onUpdateConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/kb;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTChannelNewListChannelListPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->pf()Lcom/yy/hiyo/channel/module/recommend/v2/data/n;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/kb;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/n;->b(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->Ye(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;->a()V

    :cond_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->SOCIAL_MATCH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/kb;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter$e;->a(Lcom/yy/appbase/unifyconfig/config/kb;)V

    return-void
.end method
