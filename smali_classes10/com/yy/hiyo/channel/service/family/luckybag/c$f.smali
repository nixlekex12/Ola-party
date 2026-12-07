.class public final Lcom/yy/hiyo/channel/service/family/luckybag/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/family/luckybag/c;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/IsPreparingRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/family/luckybag/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/family/luckybag/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$f;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/family/IsPreparingRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/family/IsPreparingRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lnet/ihago/money/api/family/IsPreparingRsp;->bagId:Ljava/lang/String;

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
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/family/luckybag/c$f;->a:Lcom/yy/hiyo/channel/service/family/luckybag/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/family/luckybag/c;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/family/b;->j:Lcom/yy/hiyo/channel/base/bean/family/b$a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/bean/family/b$a;->e(Lnet/ihago/money/api/family/IsPreparingRsp;)Lcom/yy/hiyo/channel/base/bean/family/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/IsPreparingRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/family/luckybag/c$f;->a(Lnet/ihago/money/api/family/IsPreparingRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
