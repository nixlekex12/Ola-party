.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1;->invoke(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1$a;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/widget/j;->a(Lcom/yy/appbase/ui/widget/h$f;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "highLightView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ad(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1$a;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$showQuickJoinGuide$1$1$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Tc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Lcom/yy/appbase/recommend/bean/p;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v6, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
