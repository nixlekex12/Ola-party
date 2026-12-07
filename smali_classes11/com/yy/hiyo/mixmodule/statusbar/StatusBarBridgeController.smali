.class public final Lcom/yy/hiyo/mixmodule/statusbar/StatusBarBridgeController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/hiyo/mixmodule/statusbar/StatusBarBridgeController$mIsSwitchOn$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/statusbar/StatusBarBridgeController$mIsSwitchOn$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/StatusBarBridgeController;->a:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/mixmodule/statusbar/StatusBarBridgeController$mIsInBlack$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/statusbar/StatusBarBridgeController$mIsInBlack$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/statusbar/StatusBarBridgeController;->b:Lkotlin/j;

    return-void
.end method
