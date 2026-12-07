.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;->a:Z

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 1

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->pc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)Lcom/yy/hiyo/channel/module/recommend/v4/k0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/k0;->b(I)Lcom/yy/appbase/recommend/bean/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide p2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelImGroupThemeTabClick(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;->a:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->mc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->pc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)Lcom/yy/hiyo/channel/module/recommend/v4/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/k0;->b(I)Lcom/yy/appbase/recommend/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide v0

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelImGroupThemeTabClick(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->mc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V

    return-void
.end method
