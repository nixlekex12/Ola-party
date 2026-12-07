.class public final Lcom/yy/hiyo/im/session/oas/ui/holder/e;
.super Lcom/yy/hiyo/im/session/oas/ui/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/oas/ui/holder/d<",
        "Lcom/yy/hiyo/im/session/oas/data/msg/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/im/session/oas/ui/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/oas/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;-><init>(Landroid/view/View;Lcom/yy/hiyo/im/session/oas/ui/a;)V

    const p2, 0x7f0906bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.coverImg)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/e;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f092599

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.title)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/e;->i:Landroid/widget/TextView;

    const p2, 0x7f090418

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.button)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/e;->j:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/im/session/oas/data/msg/b;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/im/session/oas/data/msg/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->z(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/e;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/b;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/e;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/b;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int v3, v0, v1

    mul-int/lit8 v0, v3, 0x6e

    int-to-float v0, v0

    const/high16 v1, 0x43a50000    # 330.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/e;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/b;->q()Ljava/lang/String;

    move-result-object v2

    float-to-int v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->E(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/e;->B(Lcom/yy/hiyo/im/session/oas/data/msg/b;)V

    return-void
.end method

.method public bridge synthetic z(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/e;->B(Lcom/yy/hiyo/im/session/oas/data/msg/b;)V

    return-void
.end method
