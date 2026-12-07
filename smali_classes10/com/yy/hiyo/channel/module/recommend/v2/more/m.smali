.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/more/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/m;->a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/m;->a:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Ac(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Ljava/util/List;)V

    return-void
.end method
