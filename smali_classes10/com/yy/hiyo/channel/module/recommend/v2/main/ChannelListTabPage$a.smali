.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/recommend/v2/common/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/t;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/t;

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->pd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->k8()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Vc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Vc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Vc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->id(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/t;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t;->c(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/t;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/common/t;->d(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->b:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ad(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/t;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
