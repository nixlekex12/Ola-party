.class final Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->onSvgaChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $intent:Lcom/yy/base/event/kvo/b;

.field final synthetic this$0:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;


# direct methods
.method constructor <init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    const-string v1, "intent.source<NaviItemV5>()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v2}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->t3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSvgaChanged "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->u3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;->this$0:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getSelected()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->w3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Z)V

    :goto_0
    return-void
.end method
