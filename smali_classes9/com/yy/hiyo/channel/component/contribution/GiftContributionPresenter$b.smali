.class Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter$b;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->mf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Ljava/lang/String;)V

    return-void
.end method
