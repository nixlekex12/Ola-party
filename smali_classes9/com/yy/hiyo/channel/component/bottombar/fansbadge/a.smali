.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/fansbadge/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/a;->b:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/a;->b:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;->s(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/b;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;Landroid/view/View;)V

    return-void
.end method
