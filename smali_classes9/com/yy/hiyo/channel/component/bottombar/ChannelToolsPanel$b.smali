.class public final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$b;->a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    iput p2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$b;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$b;->a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->r3(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/base/bean/f;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel$b;->b:I

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
