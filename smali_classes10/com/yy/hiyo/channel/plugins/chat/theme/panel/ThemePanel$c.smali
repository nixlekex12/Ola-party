.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$c;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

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
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$c;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->h0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/appbase/ui/adapter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$c;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$c;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->p0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$c;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->n0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;I)V

    :cond_0
    return-void
.end method
