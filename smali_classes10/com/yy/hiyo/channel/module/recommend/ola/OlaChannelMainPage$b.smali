.class public final Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->focusTabEvent(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/Pair;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/base/d;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/yy/hiyo/channel/module/recommend/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$b;->a:Lkotlin/Pair;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$b;->b:Lcom/yy/hiyo/channel/module/recommend/base/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$b;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$b;->b:Lcom/yy/hiyo/channel/module/recommend/base/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/d;->b()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$b;->b:Lcom/yy/hiyo/channel/module/recommend/base/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/d;->a()Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/g;->b(ILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    return-void
.end method
