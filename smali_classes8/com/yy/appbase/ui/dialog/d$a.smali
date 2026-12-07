.class Lcom/yy/appbase/ui/dialog/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/d;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/d;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d$a;->a:Lcom/yy/appbase/ui/dialog/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/d$a;->a:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/d;->d(Lcom/yy/appbase/ui/dialog/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/d$a;->a:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/d;->f(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/d$a;->a:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/d;->f(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/d$a;->a:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/d;->g(Lcom/yy/appbase/ui/dialog/d;)I

    move-result v0

    if-lt p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$a;->a:Lcom/yy/appbase/ui/dialog/d;

    iget-object v0, p1, Lcom/yy/appbase/ui/dialog/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->h(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void
.end method
