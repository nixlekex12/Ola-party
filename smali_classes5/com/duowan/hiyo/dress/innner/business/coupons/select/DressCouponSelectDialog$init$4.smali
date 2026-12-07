.class final Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->$dialog:Landroid/app/Dialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->e(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->e(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->setSelectItem(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V

    :cond_0
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->e(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object v0

    instance-of v1, v0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;

    invoke-static {v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->f(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->k(JI)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog$init$4;->$dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
