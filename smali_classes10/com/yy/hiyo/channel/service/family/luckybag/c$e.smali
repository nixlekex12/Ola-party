.class public final Lcom/yy/hiyo/channel/service/family/luckybag/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/luckybag/c;->q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/IsDividingRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/family/luckybag/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$e;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/family/IsDividingRsp;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/family/IsDividingRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lnet/ihago/money/api/family/IsDividingRsp;->bagId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p1, Lnet/ihago/money/api/family/IsDividingRsp;->num:Ljava/lang/Long;

    const-string v1, "rsp.num"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-object v0, p1, Lnet/ihago/money/api/family/IsDividingRsp;->remain:Ljava/lang/Long;

    const-string v1, "rsp.remain"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-object v0, p1, Lnet/ihago/money/api/family/IsDividingRsp;->isGain:Ljava/lang/Boolean;

    const-string v1, "rsp.isGain"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$e;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/family/b;->j:Lcom/yy/hiyo/channel/base/bean/family/b$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/family/b$a;->d(Lnet/ihago/money/api/family/IsDividingRsp;)Lcom/yy/hiyo/channel/base/bean/family/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$e;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$e;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$e;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l(Lcom/yy/hiyo/channel/service/family/luckybag/c;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/IsDividingRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c$e;->a(Lnet/ihago/money/api/family/IsDividingRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
