.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/widget/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 0

    return-void
.end method

.method public o(ZLcom/yy/appbase/service/q;)V
    .locals 0
    .param p2    # Lcom/yy/appbase/service/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public openAtWindow(IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->getMUiCallback()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->openAtWindow(IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public p0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/hiyo/bbs/databinding/a1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f1113ff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/hiyo/bbs/databinding/a1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public q0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string p4, "list"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->getMUiCallback()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    move-result-object p4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p4, p1, p2, p3, p5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->sendReply(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
