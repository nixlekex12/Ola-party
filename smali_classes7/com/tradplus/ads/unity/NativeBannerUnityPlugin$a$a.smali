.class Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->onAdLoaded(Lcom/tradplus/ads/base/bean/TPAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/tradplus/ads/base/bean/TPAdInfo;

.field final synthetic c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;FLcom/tradplus/ads/base/bean/TPAdInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iput p2, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->a:F

    iput-object p3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->b:Lcom/tradplus/ads/base/bean/TPAdInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v0, v0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v0}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$300(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v0, v0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v0}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$400(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v3

    iget-object v4, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v4, v4, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v4}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$300(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-object v5, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v5, v5, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v5}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$200(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/tradplus/ads/common/util/ScreenUtil;->prepLayout(ILandroid/widget/RelativeLayout;Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$302(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "alignment: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$400(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NativeBannerPlugin"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v0, v0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v0}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$200(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/app/Activity;

    move-result-object v0

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$300(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/widget/RelativeLayout;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v0, v0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v0}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$300(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$200(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v4, v4, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v4}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$000(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->a:F

    mul-float v4, v4, v5

    float-to-int v4, v4

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$300(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$500(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Lcom/tradplus/ads/open/nativead/TPNativeBanner;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$500(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Lcom/tradplus/ads/open/nativead/TPNativeBanner;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v4, v4, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v4}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$500(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Lcom/tradplus/ads/open/nativead/TPNativeBanner;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$500(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Lcom/tradplus/ads/open/nativead/TPNativeBanner;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v0, v0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v0}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$300(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$600(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->b:Lcom/tradplus/ads/base/bean/TPAdInfo;

    iget v3, v0, Lcom/tradplus/ads/base/bean/TPAdInfo;->height:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    iget-object v0, v0, Lcom/tradplus/ads/base/bean/TPAdInfo;->adSourceName:Ljava/lang/String;

    const-string v3, "audience-network"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/tradplus/ads/unity/TradplusUnityPlugin$UnityEvent;->onNativeBannerAdLoaded:Lcom/tradplus/ads/unity/TradplusUnityPlugin$UnityEvent;

    new-array v2, v5, [Ljava/lang/String;

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->b:Lcom/tradplus/ads/base/bean/TPAdInfo;

    invoke-static {v3}, Lcom/tradplus/ads/common/serialization/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->b:Lcom/tradplus/ads/base/bean/TPAdInfo;

    iget v1, v1, Lcom/tradplus/ads/base/bean/TPAdInfo;->height:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/unity/TradplusUnityPlugin$UnityEvent;->Emit([Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v0, v0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v0}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$500(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Lcom/tradplus/ads/open/nativead/TPNativeBanner;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v0, v0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v0}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$500(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Lcom/tradplus/ads/open/nativead/TPNativeBanner;

    move-result-object v0

    invoke-static {}, Lcom/tradplus/ads/unity/TradplusUnityPlugin;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v6, "tp_ll_nativebanner"

    const-string v7, "id"

    invoke-static {v3, v6, v7}, Lcom/tradplus/ads/base/CommonUtil;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v3, v3, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v3}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$500(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)Lcom/tradplus/ads/open/nativead/TPNativeBanner;

    move-result-object v3

    invoke-static {}, Lcom/tradplus/ads/unity/TradplusUnityPlugin;->getActivity()Landroid/app/Activity;

    move-result-object v6

    const-string v8, "tp_ll_ad_choices"

    invoke-static {v6, v8, v7}, Lcom/tradplus/ads/base/CommonUtil;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v7, v7, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v7}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$000(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v7

    if-ne v7, v2, :cond_4

    invoke-static {}, Lcom/tradplus/ads/unity/TradplusUnityPlugin;->getActivity()Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7}, Lcom/tradplus/ads/common/util/DeviceUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v7

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v7, v7, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v7}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$000(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->a:F

    mul-float v7, v7, v8

    float-to-int v7, v7

    :goto_1
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v6, v6, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v6}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$000(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v6

    if-ne v6, v2, :cond_6

    invoke-static {}, Lcom/tradplus/ads/unity/TradplusUnityPlugin;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/tradplus/ads/common/util/DeviceUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v2, v2, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v2}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$000(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v2

    int-to-float v2, v2

    iget v6, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->a:F

    mul-float v2, v2, v6

    float-to-int v2, v2

    :goto_2
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v2, v2, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v2}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$100(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v2

    int-to-float v2, v2

    iget v6, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->a:F

    mul-float v2, v2, v6

    float-to-int v2, v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    sget-object v0, Lcom/tradplus/ads/unity/TradplusUnityPlugin$UnityEvent;->onNativeBannerAdLoaded:Lcom/tradplus/ads/unity/TradplusUnityPlugin$UnityEvent;

    new-array v2, v5, [Ljava/lang/String;

    iget-object v3, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->b:Lcom/tradplus/ads/base/bean/TPAdInfo;

    invoke-static {v3}, Lcom/tradplus/ads/common/serialization/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a$a;->c:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;

    iget-object v1, v1, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin$a;->a:Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;

    invoke-static {v1}, Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;->access$100(Lcom/tradplus/ads/unity/NativeBannerUnityPlugin;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/unity/TradplusUnityPlugin$UnityEvent;->Emit([Ljava/lang/String;)V

    :goto_3
    return-void
.end method
