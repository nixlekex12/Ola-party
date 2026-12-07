.class final Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$getActionContainer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->wf(II)Lcom/yy/hiyo/channel/component/act/scrollact/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$getActionContainer$1;->this$0:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$getActionContainer$1;->this$0:Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->nf(Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter$getActionContainer$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
