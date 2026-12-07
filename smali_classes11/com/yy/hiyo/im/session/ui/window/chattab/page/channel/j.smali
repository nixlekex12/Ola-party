.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;

    iput-boolean p3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;

    iget-boolean v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/j;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;->a(ZLcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPage;Z)V

    return-void
.end method
