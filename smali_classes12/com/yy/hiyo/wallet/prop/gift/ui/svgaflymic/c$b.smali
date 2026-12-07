.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->Q(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/appbase/common/FacePoint;

.field final synthetic f:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;ILcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->d:Lcom/yy/appbase/common/FacePoint;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVoiceSvga()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    const-string v2, "result.giftInfo?.voiceSvga ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->d:Lcom/yy/appbase/common/FacePoint;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c$b;->f:Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;->K(Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/c;Ljava/lang/String;ILcom/yy/appbase/common/FacePoint;Lcom/yy/hiyo/wallet/prop/gift/ui/svgaflymic/e;)V

    return-void
.end method
