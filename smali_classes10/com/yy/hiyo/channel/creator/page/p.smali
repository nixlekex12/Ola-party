.class public final synthetic Lcom/yy/hiyo/channel/creator/page/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/p;->a:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/p;->a:Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage$b;->e(Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;)V

    return-void
.end method
