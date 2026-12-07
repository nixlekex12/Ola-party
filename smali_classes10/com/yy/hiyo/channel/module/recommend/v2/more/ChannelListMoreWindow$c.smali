.class public final Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v2/widget/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->id()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/nation/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/nation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->k:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;->b()Lcom/yy/appbase/nation/a;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->dd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/yy/appbase/nation/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->cd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Yc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->ad(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)Lcom/yy/appbase/nation/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/nation/a;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "all"

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportNationFilterClick(Ljava/lang/String;)V

    return-void
.end method
