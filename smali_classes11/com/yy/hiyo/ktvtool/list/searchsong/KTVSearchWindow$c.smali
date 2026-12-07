.class Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$c;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$c;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$c;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->uc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->M()V

    const/4 p1, 0x1

    return p1
.end method
