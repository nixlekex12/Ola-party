.class public final synthetic Lcom/yy/hiyo/plugintools/voter/ui/creator/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/h;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/h;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->p(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
