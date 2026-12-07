.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;
.super Lcom/yy/appbase/ui/dialog/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->q0(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/o0;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->K(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->K(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$d;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
