.class Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->T(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->U(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->U(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$a;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;->T(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverNearByAuthView$b;->a(I)V

    :cond_0
    return-void
.end method
