.class Lcom/yy/im/module/room/InputLayout$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InputLayout;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/InputLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InputLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/InputLayout;->T(Lcom/yy/im/module/room/InputLayout;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/InputLayout;->V(Lcom/yy/im/module/room/InputLayout;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1, v1}, Lcom/yy/im/module/room/InputLayout;->X(Lcom/yy/im/module/room/InputLayout;Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1, v1}, Lcom/yy/im/module/room/InputLayout;->Y(Lcom/yy/im/module/room/InputLayout;Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1, v2}, Lcom/yy/im/module/room/InputLayout;->b0(Lcom/yy/im/module/room/InputLayout;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/InputLayout;->T(Lcom/yy/im/module/room/InputLayout;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1, v1}, Lcom/yy/im/module/room/InputLayout;->b0(Lcom/yy/im/module/room/InputLayout;Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/InputLayout;->V(Lcom/yy/im/module/room/InputLayout;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1, v2}, Lcom/yy/im/module/room/InputLayout;->X(Lcom/yy/im/module/room/InputLayout;Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1, v2}, Lcom/yy/im/module/room/InputLayout;->Y(Lcom/yy/im/module/room/InputLayout;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/yy/im/module/room/InputLayout$g;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/im/module/room/InputLayout;->U(Lcom/yy/im/module/room/InputLayout;I)I

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
