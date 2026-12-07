.class public final synthetic Lcom/yy/hiyo/bbs/home/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/i;

.field public final synthetic b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/i;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/v;->a:Lcom/yy/hiyo/bbs/home/i;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/v;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/v;->a:Lcom/yy/hiyo/bbs/home/i;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/v;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->xc(Lcom/yy/hiyo/bbs/home/i;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V

    return-void
.end method
