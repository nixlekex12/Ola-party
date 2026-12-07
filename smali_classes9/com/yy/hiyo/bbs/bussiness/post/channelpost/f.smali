.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/channelpost/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/f;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->gc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Landroid/content/DialogInterface;)V

    return-void
.end method
