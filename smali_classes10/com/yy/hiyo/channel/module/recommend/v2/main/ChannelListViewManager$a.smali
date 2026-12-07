.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->n(Landroidx/recyclerview/widget/RecyclerView;Lme/drakeet/multitype/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListViewManager;->h(I)I

    move-result p1

    return p1
.end method
