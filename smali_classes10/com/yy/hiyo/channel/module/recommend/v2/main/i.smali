.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/main/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/i;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/i;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/i;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->lc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;I)V

    return-void
.end method
