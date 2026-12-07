.class final Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$initTopTab$view$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->E(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$initTopTab$view$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$initTopTab$view$1;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$initTopTab$view$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    invoke-static {v0, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->B(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$initTopTab$view$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->z(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$initTopTab$view$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    invoke-static {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->A(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;I)V

    :cond_1
    return-void
.end method
