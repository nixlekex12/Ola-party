.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryTabView"

    const-string v2, "onFinished"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->C3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/yy/weight/image/NiceImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->D3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
