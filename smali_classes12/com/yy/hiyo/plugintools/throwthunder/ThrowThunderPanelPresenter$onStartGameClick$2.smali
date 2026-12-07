.class final Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$onStartGameClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->A()V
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$onStartGameClick$2;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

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

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$onStartGameClick$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p2, Lcom/yy/hiyo/plugintools/throwthunder/d;->a:Lcom/yy/hiyo/plugintools/throwthunder/d;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter$onStartGameClick$2;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;->jf(Lcom/yy/hiyo/plugintools/throwthunder/ThrowThunderPanelPresenter;)Ljava/lang/String;

    move-result-object v0

    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/d;->i(Ljava/lang/String;Z)V

    return-void
.end method
