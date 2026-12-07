.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$d;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Oc(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected hide(Z)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->getState()I

    move-result p1

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->getState()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-super {p0, v1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    :goto_3
    return-void
.end method
