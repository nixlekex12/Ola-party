.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/i;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/i;->a:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/GrabResult;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$startLuckBagAnim$3;->a(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V

    return-void
.end method
