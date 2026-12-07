.class final Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->q(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $color:Ljava/lang/String;

.field final synthetic $item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;->$item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;->$color:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "msg"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;->$item:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;->$color:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->c(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->i()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wearColor error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
