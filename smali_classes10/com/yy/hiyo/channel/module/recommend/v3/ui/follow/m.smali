.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/m;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/m;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/m;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/m;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;->jc(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/OldFollowFloatView;)V

    return-void
.end method
