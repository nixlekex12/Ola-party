.class public Lcom/yy/hiyo/channel/component/base/ui/banner/ExtendedBanner;
.super Lcom/yy/appbase/ui/widget/banner/Banner;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected Kc(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0c0aa7

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->n:I

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Kc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
