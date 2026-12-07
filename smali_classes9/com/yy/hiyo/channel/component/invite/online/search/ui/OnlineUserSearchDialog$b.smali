.class public final Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$b;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->K(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$b;->k:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    invoke-direct {p0, p1}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$b;->k:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method
