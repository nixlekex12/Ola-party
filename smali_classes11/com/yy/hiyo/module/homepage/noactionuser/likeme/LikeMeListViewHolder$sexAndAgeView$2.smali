.class final Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$sexAndAgeView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;-><init>(Lcom/yy/hiyo/home/databinding/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$sexAndAgeView$2;->this$0:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$sexAndAgeView$2;->this$0:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->x()Lcom/yy/hiyo/home/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$sexAndAgeView$2;->invoke()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    return-object v0
.end method
