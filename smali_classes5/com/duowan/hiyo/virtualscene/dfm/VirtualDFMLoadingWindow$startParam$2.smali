.class final Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$startParam$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/virtualscene/base/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$startParam$2;->this$0:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/virtualscene/base/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$startParam$2;->this$0:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->uc(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;)Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;->xO()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$startParam$2;->invoke()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v0

    return-object v0
.end method
