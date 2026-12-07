.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$a;->a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$a;->a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->r3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)Lcom/yy/hiyo/pk/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/q;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111f77

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {v4, p1, p2}, Lcom/yy/hiyo/pk/video/business/e;->a(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
