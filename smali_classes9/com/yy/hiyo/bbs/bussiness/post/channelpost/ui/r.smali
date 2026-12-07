.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;

.field public final synthetic b:Lcom/yy/hiyo/bbs/databinding/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;Lcom/yy/hiyo/bbs/databinding/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/r;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/r;->b:Lcom/yy/hiyo/bbs/databinding/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/r;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/r;->b:Lcom/yy/hiyo/bbs/databinding/p;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;->a(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s;Lcom/yy/hiyo/bbs/databinding/p;Landroid/view/View;)V

    return-void
.end method
