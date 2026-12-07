.class final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v2}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/newchannellist/databinding/w;->d:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const-string v3, "binding.channelSlidingTabs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->J3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/v5/listui/TabViewPageAdapter;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;-><init>(Landroid/content/Context;Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;Lcom/yy/hiyo/newchannellist/v5/listui/p;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$channelListTabClickListener$2;->invoke()Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    move-result-object v0

    return-object v0
.end method
