.class final Lcom/yy/hiyo/cactivity/mine/MineAwardPage$registerAdapterItems$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/MineAwardPage;->Ec(Lme/drakeet/multitype/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/mine/MineAwardPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/mine/MineAwardPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardPage$registerAdapterItems$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineAwardPage;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/MineAwardPage$registerAdapterItems$1;->this$0:Lcom/yy/hiyo/cactivity/mine/MineAwardPage;

    invoke-static {v1}, Lcom/yy/hiyo/cactivity/mine/MineAwardPage;->Ic(Lcom/yy/hiyo/cactivity/mine/MineAwardPage;)Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/hiyo/cactivity/mine/MineAwardService;Lcom/yy/hiyo/cactivity/databinding/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/mine/MineAwardPage$registerAdapterItems$1;->invoke(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/cactivity/mine/MineAwardHolder;

    move-result-object p1

    return-object p1
.end method
