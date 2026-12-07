.class public final synthetic Lcom/yy/hiyo/channel/component/contribution/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/context/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/d;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/contribution/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/d;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/d;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;->jf(Lcom/yy/hiyo/channel/component/contribution/GiftContributionPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
