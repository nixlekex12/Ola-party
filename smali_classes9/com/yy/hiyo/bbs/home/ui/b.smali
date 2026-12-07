.class public final synthetic Lcom/yy/hiyo/bbs/home/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$hideFollowGuideRunnable$2;->a(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V

    return-void
.end method
