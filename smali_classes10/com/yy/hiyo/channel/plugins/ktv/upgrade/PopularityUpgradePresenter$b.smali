.class public final Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->kf(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->jf(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;)Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
