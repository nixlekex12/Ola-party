.class final Lcom/yy/im/pushnotify/im/BlockWindow$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/im/BlockWindow;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/im/pushnotify/im/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/pushnotify/im/BlockWindow;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/im/BlockWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/BlockWindow$initRecyclerView$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/im/pushnotify/im/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/pushnotify/im/BlockWindow$initRecyclerView$1;->invoke(Lcom/yy/im/pushnotify/im/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/im/pushnotify/im/a;)V
    .locals 1
    .param p1    # Lcom/yy/im/pushnotify/im/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/BlockWindow$initRecyclerView$1;->this$0:Lcom/yy/im/pushnotify/im/BlockWindow;

    invoke-static {v0, p1}, Lcom/yy/im/pushnotify/im/BlockWindow;->Mc(Lcom/yy/im/pushnotify/im/BlockWindow;Lcom/yy/im/pushnotify/im/a;)V

    return-void
.end method
