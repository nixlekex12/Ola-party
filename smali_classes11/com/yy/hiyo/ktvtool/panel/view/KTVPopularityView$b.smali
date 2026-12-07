.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/widget/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->i4(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;JLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

.field final synthetic d:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    iput-object p4, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->d:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->L3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->M3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Lcom/yy/appbase/widget/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->R3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->d:Lcom/yy/base/callback/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public b(I)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 p1, 0x3c

    int-to-long v2, p1

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->H3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
