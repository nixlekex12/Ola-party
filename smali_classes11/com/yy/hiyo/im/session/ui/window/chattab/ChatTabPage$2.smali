.class final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/im/session/base/data/BaseTab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$2;->invoke(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/base/data/BaseTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->y3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)Lcom/yy/hiyo/im/session/base/service/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/base/service/a;->RI(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    sget-object v0, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/RedPoint;->getRedCount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/o;->j(I)V

    return-void
.end method
