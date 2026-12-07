.class public final Lcom/yy/hiyo/wallet/ai/AiCimService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ai/AiCimService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/aipack/AIPackBcInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ai/AiCimService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ai/AiCimService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$c;->a:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/aipack/AIPackBcInfo;)V
    .locals 8
    .param p1    # Lnet/ihago/money/api/aipack/AIPackBcInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/aipack/AIPackBcInfo;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AiCimService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/aipack/AIPackBcInfo;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/aipack/EBcType;->AI_DATA_CHANGE:Lnet/ihago/money/api/aipack/EBcType;

    invoke-virtual {v1}, Lnet/ihago/money/api/aipack/EBcType;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$c;->a:Lcom/yy/hiyo/wallet/ai/AiCimService;

    iget-object v1, p1, Lnet/ihago/money/api/aipack/AIPackBcInfo;->ai_data_change:Lnet/ihago/money/api/aipack/AIDataChangeNotify;

    iget-object v1, v1, Lnet/ihago/money/api/aipack/AIDataChangeNotify;->info:Lnet/ihago/money/api/aipack/AIDataChange;

    iget-object v1, v1, Lnet/ihago/money/api/aipack/AIDataChange;->info:Lnet/ihago/money/api/aipack/AIDetail;

    const-string v2, "notify.ai_data_change.info.info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/ai/AiCimService;->l(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/AIDetail;)V

    :cond_1
    :goto_0
    iget-object p1, p1, Lnet/ihago/money/api/aipack/AIPackBcInfo;->ai_data_change:Lnet/ihago/money/api/aipack/AIDataChangeNotify;

    iget-object p1, p1, Lnet/ihago/money/api/aipack/AIDataChangeNotify;->info:Lnet/ihago/money/api/aipack/AIDataChange;

    iget-object p1, p1, Lnet/ihago/money/api/aipack/AIDataChange;->info:Lnet/ihago/money/api/aipack/AIDetail;

    iget-object p1, p1, Lnet/ihago/money/api/aipack/AIDetail;->ai_status:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/aipack/AIStatus;->AI_STATUS_EFFECTING:Lnet/ihago/money/api/aipack/AIStatus;

    invoke-virtual {v0}, Lnet/ihago/money/api/aipack/AIStatus;->getValue()I

    move-result v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->e()I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v2

    sget-object v2, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;->a:Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;

    const p1, 0x7f111028

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0xbb8

    const v6, 0x7f0c0996

    double-to-float v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;->d(Ljava/lang/CharSequence;JIF)V

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.aipack"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/aipack/AIPackBcInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService$c;->a(Lnet/ihago/money/api/aipack/AIPackBcInfo;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
