.class public final Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$b;->a:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$b;->a:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$b;->a:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
