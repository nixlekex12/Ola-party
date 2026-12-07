.class public final synthetic Lcom/yy/hiyo/bbs/home/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

.field public final synthetic b:Lcom/yy/hiyo/bbs/home/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/hiyo/bbs/home/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/p;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/p;->b:Lcom/yy/hiyo/bbs/home/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/p;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/p;->b:Lcom/yy/hiyo/bbs/home/i;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->pc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/hiyo/bbs/home/i;)V

    return-void
.end method
