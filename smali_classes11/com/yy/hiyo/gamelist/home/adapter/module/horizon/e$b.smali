.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e$b$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e;)Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/b;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;->getGridItemSpan()Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/e$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonWithMoreModuleData;->getRow()I

    move-result v1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return v1
.end method
