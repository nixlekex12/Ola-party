.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->n0()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5931\u8d25:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->n0()Landroid/content/Context;

    move-result-object p1

    const-string p2, "\u6210\u529f"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/a1;->k()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
