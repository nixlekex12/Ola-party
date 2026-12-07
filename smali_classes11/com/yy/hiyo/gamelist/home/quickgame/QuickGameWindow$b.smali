.class public final Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$b;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$b;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->xc(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$b;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->getCallBacks()Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$b;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->xc(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;->bO(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method
