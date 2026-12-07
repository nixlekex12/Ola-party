.class public final Lcom/yy/hiyo/channel/service/family/luckybag/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/luckybag/c;->Sq(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/family/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/family/b;

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/base/bean/family/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/family/luckybag/c;Lcom/yy/hiyo/channel/base/bean/family/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/family/luckybag/c;",
            "Lcom/yy/hiyo/channel/base/bean/family/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/family/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/family/c;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/bean/family/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->a()Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/family/ECode;->CODE_LUCKY_BAG_INVALID:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/family/ECode;->CODE_LUCKY_BAG_REPETITION:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result v1

    int-to-long v1, v1

    const/4 v4, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-nez v7, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/base/bean/family/b;->k(Z)V

    goto :goto_4

    :cond_3
    :goto_1
    sget-object v1, Lnet/ihago/money/api/family/ECode;->CODE_OK:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result v1

    int-to-long v1, v1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-nez v7, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/family/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->n(Lcom/yy/hiyo/channel/service/family/luckybag/c;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/base/bean/family/b;->k(Z)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v1, Lnet/ihago/money/api/family/ECode;->CODE_LUCKY_BAG_RISK_LIMIT:Lnet/ihago/money/api/family/ECode;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ECode;->getValue()I

    move-result v1

    int-to-long v1, v1

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->p(Lcom/yy/hiyo/channel/service/family/luckybag/c;)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/family/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c$b;->a(Lcom/yy/hiyo/channel/base/bean/family/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
