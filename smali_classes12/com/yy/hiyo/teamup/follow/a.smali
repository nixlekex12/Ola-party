.class public final synthetic Lcom/yy/hiyo/teamup/follow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yy/hiyo/teamup/follow/FollowFloatView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yy/hiyo/teamup/follow/FollowFloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/follow/a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/follow/a;->b:Lcom/yy/hiyo/teamup/follow/FollowFloatView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/follow/a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/follow/a;->b:Lcom/yy/hiyo/teamup/follow/FollowFloatView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/teamup/follow/FollowFloatView;->gc(Landroid/view/View;Lcom/yy/hiyo/teamup/follow/FollowFloatView;)V

    return-void
.end method
