.class Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Fc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x32

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->uc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->wc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f060502

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->uc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->wc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0601be

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow$a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->xc(Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;)V

    return-void
.end method
