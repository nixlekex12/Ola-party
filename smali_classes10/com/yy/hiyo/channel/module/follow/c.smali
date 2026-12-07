.class public final synthetic Lcom/yy/hiyo/channel/module/follow/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/follow/FollowPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/c;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/c;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->jf(Lcom/yy/hiyo/channel/module/follow/FollowPresenter;)V

    return-void
.end method
