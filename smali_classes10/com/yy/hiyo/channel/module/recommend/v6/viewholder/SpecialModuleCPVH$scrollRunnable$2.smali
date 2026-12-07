.class final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH$scrollRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/g1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH$scrollRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH$scrollRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;->A(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;->E()Lcom/yy/hiyo/channel/module/recommend/databinding/g1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/g1;->d:Lcom/yy/hiyo/channel/module/recommend/v6/widget/NoTouchMaxHeightRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;->B(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;->D(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;->E()Lcom/yy/hiyo/channel/module/recommend/databinding/g1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/g1;->d:Lcom/yy/hiyo/channel/module/recommend/v6/widget/NoTouchMaxHeightRecyclerView;

    const/4 v1, 0x0

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;->B(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)I

    move-result v0

    const v1, 0x7fffffff

    if-ge v0, v1, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;->C(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x9c4

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH$scrollRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH$scrollRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/o1;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/o1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/SpecialModuleCPVH;)V

    return-object v1
.end method
