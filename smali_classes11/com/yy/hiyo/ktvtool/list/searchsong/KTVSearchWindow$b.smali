.class Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->wc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->u0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->wc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->z1(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->xc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->xc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->wc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Ac(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
