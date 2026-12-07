.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/discovery/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->a:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->b:I

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/yy/hiyo/bbs/bussiness/discovery/a;

    new-instance v12, Lcom/yy/hiyo/bbs/bussiness/discovery/a;

    sget-object v13, Lcom/yy/hiyo/bbs/bussiness/discovery/a;->g:Lcom/yy/hiyo/bbs/bussiness/discovery/a$a;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lcom/yy/hiyo/bbs/bussiness/discovery/a$a;->c(I)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v13, v14, v14, v1, v15}, Lcom/yy/hiyo/bbs/bussiness/discovery/a$a;->b(Lcom/yy/hiyo/bbs/bussiness/discovery/a$a;IIILjava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/yy/hiyo/bbs/bussiness/discovery/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v12, v2, v14

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/discovery/a;

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/a$a;->c(I)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v18

    invoke-static {v13, v4, v14, v1, v15}, Lcom/yy/hiyo/bbs/bussiness/discovery/a$a;->b(Lcom/yy/hiyo/bbs/bussiness/discovery/a$a;IIILjava/lang/Object;)I

    move-result v19

    const/16 v17, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v24, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, Lcom/yy/hiyo/bbs/bussiness/discovery/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a$a;->b(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;II)V

    return-void
.end method

.method public b(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;->Kc()V

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->b:I

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;->Ic()V

    :cond_3
    return-void
.end method

.method public c(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "parent.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;->setDefaultGlobalNation(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->c:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/discovery/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/a;->e()I

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->c:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/discovery/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/discovery/a;->e()I

    move-result v3

    invoke-virtual {v1, v2, p1, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 p1, 0x10

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/h;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/AnimatedTabItemView;->setItemConfig(Lcom/yy/hiyo/bbs/bussiness/discovery/a;)V

    return-object v0
.end method

.method public s0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
