.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Kc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->r()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Kc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->bd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2, v0}, Lcom/yy/appbase/recommend/base/a$a;->g(Lcom/yy/appbase/recommend/base/a;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Kc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Kc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/p;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelTabClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
