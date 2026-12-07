.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Kc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Kc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/p;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelListTabClick(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->a:Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/ChannelListLocalStatHelper;->o(I)V

    :cond_1
    return-void
.end method
