.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;->X(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/PkSearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
