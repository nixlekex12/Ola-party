.class Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->ad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Jc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->u0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Jc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->z1(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Kc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Kc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Jc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Mc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->a0(Ljava/lang/String;)V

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
