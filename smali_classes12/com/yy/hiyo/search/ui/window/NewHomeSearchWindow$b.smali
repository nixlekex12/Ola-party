.class public final Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->bd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$b;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$b;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Mc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$b;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Ic(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/hiyo/search/databinding/b;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/search/databinding/b;->j:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
