.class Lcom/yy/hiyo/channel/component/music/searchmusic/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/searchmusic/d;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$b;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$b;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->hc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)Lcom/yy/hiyo/channel/databinding/k4;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$b;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->hc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)Lcom/yy/hiyo/channel/databinding/k4;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$b;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->jc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;Ljava/lang/String;)V

    :cond_1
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
