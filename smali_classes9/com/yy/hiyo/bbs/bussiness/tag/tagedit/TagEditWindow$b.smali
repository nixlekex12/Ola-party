.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Uc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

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

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->bf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->bf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Oc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Tc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Z)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/b1;->G()V

    :cond_1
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
