.class public final Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;-><init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;)V

    return-object v0
.end method

.method public bridge synthetic getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;->a()Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c$a;

    move-result-object v0

    return-object v0
.end method
