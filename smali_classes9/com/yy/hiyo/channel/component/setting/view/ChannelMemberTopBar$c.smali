.class public final Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;->a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;->a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setQuery(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;->a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;->a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getBinding()Lcom/yy/hiyo/channel/databinding/n2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h2;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;->a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->f0()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;->a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getBinding()Lcom/yy/hiyo/channel/databinding/n2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n2;->f:Lcom/yy/hiyo/channel/databinding/h2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h2;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;->a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->v0()V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$c;->a:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->Y(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
