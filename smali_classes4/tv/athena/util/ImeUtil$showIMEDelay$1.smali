.class final Ltv/athena/util/ImeUtil$showIMEDelay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlinx/coroutines/g0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/util/ImeUtil$showIMEDelay$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Ltv/athena/util/ImeUtil$showIMEDelay$1;->$view:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    invoke-virtual {p0, p1}, Ltv/athena/util/ImeUtil$showIMEDelay$1;->invoke(Lkotlinx/coroutines/g0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/g0;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/util/ImeUtil$showIMEDelay$1;->$activity:Landroid/app/Activity;

    iget-object v0, p0, Ltv/athena/util/ImeUtil$showIMEDelay$1;->$view:Landroid/view/View;

    invoke-static {p1, v0}, Ltv/athena/util/d;->a(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
