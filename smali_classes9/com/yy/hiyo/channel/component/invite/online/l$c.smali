.class Lcom/yy/hiyo/channel/component/invite/online/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/l;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/l$c$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/invite/online/l$c$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/l$c;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/component/invite/online/search/d;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/invite/online/l;->b0(Lcom/yy/hiyo/channel/component/invite/online/l;Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$c;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->Z(Lcom/yy/hiyo/channel/component/invite/online/l;)Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->T()V

    sget-object p1, Lcom/yy/hiyo/channel/component/invite/online/search/a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/a;->h()V

    :cond_0
    return-void
.end method
