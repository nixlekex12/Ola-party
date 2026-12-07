.class Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;-><init>(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->gc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->gc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d$a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->getData()Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;->J1(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    return-void
.end method
