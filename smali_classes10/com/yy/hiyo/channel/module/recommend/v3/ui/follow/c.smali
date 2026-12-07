.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/c;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/c;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/c;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->pc(Landroid/view/View;Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V

    return-void
.end method
