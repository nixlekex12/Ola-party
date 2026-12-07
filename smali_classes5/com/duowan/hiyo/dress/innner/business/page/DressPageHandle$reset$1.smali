.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->reset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTDressPageHandle"

    const-string v1, "reset cancel"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->d()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->R(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Q(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    :goto_0
    return-void
.end method
