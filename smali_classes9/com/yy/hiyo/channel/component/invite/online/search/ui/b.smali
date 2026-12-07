.class public final synthetic Lcom/yy/hiyo/channel/component/invite/online/search/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/b;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/b;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->r(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
