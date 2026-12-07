.class Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$b;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$b;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$b;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->getData()Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->hc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    return-void
.end method
