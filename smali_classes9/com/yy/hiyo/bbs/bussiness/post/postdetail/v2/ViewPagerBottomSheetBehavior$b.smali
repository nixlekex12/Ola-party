.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;->a:Landroid/view/View;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;->a:Landroid/view/View;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;I)V

    return-void
.end method
