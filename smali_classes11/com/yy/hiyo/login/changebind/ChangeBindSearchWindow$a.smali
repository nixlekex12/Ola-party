.class public final Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Mc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
