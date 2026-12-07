.class public final Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$c;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$c;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Kc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$c;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Tc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$c;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {p2}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Ic(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)Lcom/yy/hiyo/search/databinding/b;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/search/databinding/b;->j:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->J(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
