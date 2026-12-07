.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mPaintHandle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mPaintHandle$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mPaintHandle$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/base/dresspage/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mPaintHandle$2;->invoke()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    move-result-object v0

    return-object v0
.end method
