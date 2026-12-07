.class final Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Hf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/pk/base/audio/bean/a;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;->invoke(Lcom/yy/hiyo/pk/base/audio/bean/a;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/pk/base/audio/bean/a;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "url"

    const-string v1, ""

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p2

    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$createContributionView$1;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Sf(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
