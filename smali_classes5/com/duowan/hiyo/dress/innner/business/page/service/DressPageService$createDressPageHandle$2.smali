.class final Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$createDressPageHandle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->rd(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;)Lcom/duowan/hiyo/dress/base/dresspage/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$createDressPageHandle$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$createDressPageHandle$2;->invoke(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService$createDressPageHandle$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;->n(Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    return-void
.end method
