.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/video/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/base/bean/b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/linkmic/base/bean/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/j;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/j;->b:Lcom/yy/hiyo/linkmic/base/bean/b;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/radio/video/j;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/j;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/j;->b:Lcom/yy/hiyo/linkmic/base/bean/b;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/j;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/linkmic/base/bean/b;Z)V

    return-void
.end method
