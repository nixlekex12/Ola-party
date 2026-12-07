.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;->U(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout;)Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/n;->d(II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMallLayout$a;->a(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
