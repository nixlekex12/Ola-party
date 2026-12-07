.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/l;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/databinding/p2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/p2;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/databinding/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/p2;->b()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g;->b:Lcom/yy/hiyo/bbs/databinding/p2;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/bbs/databinding/p2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/g;->b:Lcom/yy/hiyo/bbs/databinding/p2;

    return-object v0
.end method
