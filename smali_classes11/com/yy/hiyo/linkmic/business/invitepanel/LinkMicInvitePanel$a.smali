.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;-><init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/invitepanel/c;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->g0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/appbase/ui/adapter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->c0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->getListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->g0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)Lcom/yy/appbase/ui/adapter/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/o;

    invoke-virtual {v1}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$a;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->i0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;I)V

    :cond_0
    return-void
.end method
