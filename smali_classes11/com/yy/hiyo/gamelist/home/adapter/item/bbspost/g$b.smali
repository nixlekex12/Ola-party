.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;->k(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPost()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "bbs_post_detail_post_list"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPost()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v3

    const-string v4, "bbs_post_detail_postinfo"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPostId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "bbs_post_detail_postid"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "bbs_post_detail_from"

    const/16 v4, 0x8

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "needBackToSquare"

    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPostPlan()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v6, "bbs_post_detail_entry_video"

    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPostPlan()I

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v3, "bbs_post_detail_entry_fromhagotv"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPost()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/g$b;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
