.class public final Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/data/parse/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;->j(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;Z)V

    return-void
.end method

.method private final j(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;Z)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/w0;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3, v2, v1}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;->getPost()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/w0;->f(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/w0;->b()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "key_need_set_top_post"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/w0;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemData;->getTagBean()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v2, v1}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZ)V

    :goto_0
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;->i(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/data/parse/d;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/data/parse/d;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x4e51

    if-ne p2, v0, :cond_0

    const p2, 0x7f0c027c

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/gamelist/home/data/parse/k;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter$onCreateViewHolder$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;)V

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/k;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c027b

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/databinding/i;->a(Landroid/view/View;)Lcom/yy/hiyo/gamelist/databinding/i;

    move-result-object p1

    const-string p2, "bind(itemView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/data/parse/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter$onCreateViewHolder$2;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagItemPresenter;)V

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/j;-><init>(Lcom/yy/hiyo/gamelist/databinding/i;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-object p2
.end method
