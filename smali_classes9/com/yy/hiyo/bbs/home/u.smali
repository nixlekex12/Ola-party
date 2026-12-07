.class public final synthetic Lcom/yy/hiyo/bbs/home/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/u;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/u;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/u;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/u;->b:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Cc(Ljava/util/List;Lcom/yy/hiyo/bbs/home/DiscoveryPage;Landroid/view/View;)V

    return-void
.end method
