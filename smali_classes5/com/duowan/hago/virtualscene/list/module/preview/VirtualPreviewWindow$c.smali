.class public final Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$c;->a:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow$c;->a:Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;

    invoke-static {p3}, Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;->Bc(Lcom/duowan/hago/virtualscene/list/module/preview/VirtualPreviewWindow;)Lcom/duowan/hago/virtualscene/list/databinding/d;

    move-result-object p3

    iget-object p3, p3, Lcom/duowan/hago/virtualscene/list/databinding/d;->h:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    invoke-virtual {p3, p1, p2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->S(IF)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
