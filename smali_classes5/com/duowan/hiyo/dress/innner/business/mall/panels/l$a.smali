.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;->gc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/l;)Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/m;->c(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/l$a;->a(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
