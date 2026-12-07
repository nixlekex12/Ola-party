.class public final Lcom/yy/hiyo/login/basicprofile/RegisterWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/RegisterWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/basicprofile/d;Lbiz/UserInfo$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/basicprofile/RegisterWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow$b;->a:Lcom/yy/hiyo/login/basicprofile/RegisterWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow$b;->a:Lcom/yy/hiyo/login/basicprofile/RegisterWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Nc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow$b;->a:Lcom/yy/hiyo/login/basicprofile/RegisterWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;->Oc(Lcom/yy/hiyo/login/basicprofile/RegisterWindow;)Lcom/yy/hiyo/login/databinding/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.errorTipsName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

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

    return-void
.end method
