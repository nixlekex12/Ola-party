.class final Lcom/yy/hiyo/highlight/HighlightProImpl$show$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/highlight/HighlightProImpl;->r()V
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
.field final synthetic this$0:Lcom/yy/hiyo/highlight/HighlightProImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/highlight/HighlightProImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$show$2;->this$0:Lcom/yy/hiyo/highlight/HighlightProImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/HighlightProImpl$show$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$show$2;->this$0:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-static {v0}, Lcom/yy/hiyo/highlight/HighlightProImpl;->c(Lcom/yy/hiyo/highlight/HighlightProImpl;)Lcom/yy/hiyo/highlight/view/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/highlight/view/b;->getAutoNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$show$2;->this$0:Lcom/yy/hiyo/highlight/HighlightProImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->e(Lcom/yy/hiyo/highlight/HighlightProImpl;Z)V

    :cond_0
    return-void
.end method
