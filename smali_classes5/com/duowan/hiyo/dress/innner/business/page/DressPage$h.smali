.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$h;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->C4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$h;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$h;->c(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    return-void
.end method

.method private static final c(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object p0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/databinding/k1;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "viewBinding.collectSuccess"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$h;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/g;

    invoke-direct {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/g;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
