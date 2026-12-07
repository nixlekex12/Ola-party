.class public Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;
.super Lcom/yy/appbase/ui/widget/banner/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/banner/b<",
        "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->j(Landroid/content/Context;I)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public j(Landroid/content/Context;I)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;->setData(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;)V

    new-instance p1, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter$createItem$1;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter$createItem$1;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;->setOnReUploadListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter$createItem$2;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter$createItem$2;-><init>(Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgItemView;->setOnDeleteListener(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->b:Ljava/util/List;

    return-object v0
.end method

.method public final l(I)Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public n(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/custom/CustomBgAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    return-void
.end method
