.class final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/bottom/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->u3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->t3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)Lcom/yy/hiyo/pk/video/business/bottom/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/business/bottom/a;->onAccept()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->t3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)Lcom/yy/hiyo/pk/video/business/bottom/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;->this$0:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->s3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)Lcom/yy/hiyo/pk/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/business/bottom/a;->onInvite(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
