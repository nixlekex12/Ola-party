.class public final Lcom/yy/hiyo/im/session/oas/ui/holder/f;
.super Lcom/yy/hiyo/im/session/oas/ui/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/oas/ui/holder/d<",
        "Lcom/yy/hiyo/im/session/oas/data/msg/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Landroid/widget/TextView;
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

    const p2, 0x7f092599

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.title)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/f;->h:Landroid/widget/TextView;

    const p2, 0x7f0907b8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.detailContent)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/f;->i:Landroid/widget/TextView;

    const p2, 0x7f090418

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.button)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/f;->j:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/im/session/oas/data/msg/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/oas/data/msg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/d;->z(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/f;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/c;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/f;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/ui/holder/f;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/oas/data/msg/c;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/f;->B(Lcom/yy/hiyo/im/session/oas/data/msg/c;)V

    return-void
.end method

.method public bridge synthetic z(Lcom/yy/hiyo/im/session/oas/data/msg/a;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/oas/data/msg/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/oas/ui/holder/f;->B(Lcom/yy/hiyo/im/session/oas/data/msg/c;)V

    return-void
.end method
