.class final Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->$it:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->$it:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)J

    move-result-wide v4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;)J

    move-result-wide v6

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->Q1(JJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Af(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter$setContainer$3$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->zf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;J)V

    :cond_0
    return-void
.end method
