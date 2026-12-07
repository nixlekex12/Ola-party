.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/j;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

.field final synthetic b:Lcom/yy/appbase/recommend/bean/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V

    return-object v0
.end method

.method public bridge synthetic getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;->a()Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;

    move-result-object v0

    return-object v0
.end method
