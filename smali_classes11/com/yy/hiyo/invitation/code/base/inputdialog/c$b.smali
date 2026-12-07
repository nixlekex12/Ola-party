.class public final Lcom/yy/hiyo/invitation/code/base/inputdialog/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/invitation/code/base/inputdialog/c;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/invitation/code/base/inputdialog/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/c$b;->a:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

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

    iget-object p2, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/c$b;->a:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/invitation/code/base/inputdialog/c;->c(Lcom/yy/hiyo/invitation/code/base/inputdialog/c;Ljava/lang/String;)V

    return-void
.end method
