.class public final Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;->uc(Lcom/yy/hiyo/channel/module/recommend/ola/OlaChannelMainPage;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->onPageShown()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->b(Lcom/yy/appbase/common/f;Z)V

    return-void
.end method
