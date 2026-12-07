.class final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$scrollRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/h1;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$scrollRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$scrollRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->C(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->D(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;I)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_2

    invoke-static {p0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->D(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;I)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->E(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;I)V

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollToNext index = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " holder:%s view:%s %b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->I()Lcom/yy/hiyo/channel/module/recommend/databinding/h1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/databinding/h1;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "LudoGroupVH"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;->B(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$scrollRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH$scrollRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/l1;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/l1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/LudoGroupVH;)V

    return-object v1
.end method
