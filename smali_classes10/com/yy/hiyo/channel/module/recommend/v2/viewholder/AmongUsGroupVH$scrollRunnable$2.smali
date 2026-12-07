.class final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$scrollRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;-><init>(Lcom/yy/hiyo/channel/module/recommend/databinding/h1;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$scrollRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$scrollRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->D(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->E(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;I)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->E(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;I)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;I)V

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->G(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->B(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;->C(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$scrollRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$scrollRunnable$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V

    return-object v1
.end method
