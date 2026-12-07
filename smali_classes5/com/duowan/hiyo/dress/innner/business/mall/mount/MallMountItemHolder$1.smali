.class final Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/b2;Lcom/duowan/hiyo/dress/innner/business/mall/a;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$1;->invoke(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->u(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->S(I)V

    return-void
.end method
