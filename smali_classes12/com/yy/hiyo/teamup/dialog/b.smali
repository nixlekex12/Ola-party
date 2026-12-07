.class public final Lcom/yy/hiyo/teamup/dialog/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/teamup/dialog/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091e46

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.quick_match_text)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/teamup/dialog/b;->b:Landroid/widget/TextView;

    const v0, 0x7f091e45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.quick_match_icon)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/teamup/dialog/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/teamup/dialog/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/teamup/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/dialog/b;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/dialog/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/dialog/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/dialog/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/dialog/a;->c()I

    move-result p1

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2, v2, p1}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/teamup/dialog/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/dialog/b;->s(Lcom/yy/hiyo/teamup/dialog/a;)V

    return-void
.end method
