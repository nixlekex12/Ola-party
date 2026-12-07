.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/NewFollowingModuleView$mAnimatingTask$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/NewFollowingModuleView$mAnimatingTask$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/NewFollowingModuleView$mAnimatingTask$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/NewFollowingModuleView$mAnimatingTask$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/NewFollowingModuleView$mAnimatingTask$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;->s(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/NewFollowingModuleView$mAnimatingTask$2$a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;->r(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/k;)V

    const-wide/16 v0, 0x1770

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
