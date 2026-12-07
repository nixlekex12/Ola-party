.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;ILcom/yy/base/imageloader/view/RecycleImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h<",
            "TT;>;",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->b:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->a:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->b:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->B(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;)I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->a:I

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->b:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;->B(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h;)I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->a:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/ihago/money/api/family/FamilyLvConf;

    iget-object v2, v2, Lnet/ihago/money/api/family/FamilyLvConf;->lv:Ljava/lang/Integer;

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->a:I

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lnet/ihago/money/api/family/FamilyLvConf;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h$b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, v0, Lnet/ihago/money/api/family/FamilyLvConf;->icon:Ljava/lang/String;

    const/16 v3, 0xc

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    return-void
.end method
