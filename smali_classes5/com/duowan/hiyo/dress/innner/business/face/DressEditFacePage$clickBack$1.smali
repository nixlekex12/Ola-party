.class final Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->Bc()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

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

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->pc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "clickBack cancel"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    const/4 v0, 0x3

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1$2;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-static {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->wc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1$1;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$clickBack$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V

    invoke-interface {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/service/a;->c(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->j(I)V

    return-void
.end method
