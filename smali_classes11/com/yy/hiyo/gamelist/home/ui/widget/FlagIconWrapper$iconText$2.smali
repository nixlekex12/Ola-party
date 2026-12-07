.class final Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper$iconText$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper$iconText$2;->this$0:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper$iconText$2;->this$0:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->a(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper$iconText$2;->this$0:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->a(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper$iconText$2;->invoke()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    return-object v0
.end method
