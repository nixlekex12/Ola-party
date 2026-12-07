.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->t3(Lcom/yy/framework/core/ui/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->getState()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setState(I)V

    :cond_2
    :goto_0
    return-void
.end method
