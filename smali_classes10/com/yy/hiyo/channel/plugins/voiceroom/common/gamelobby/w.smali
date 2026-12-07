.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f090a18

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById<TextView>(R.id.first_choose)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;->b:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;->u(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;Landroid/view/View;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final t(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/v;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/v;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final v()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;->b:Landroid/widget/TextView;

    return-object v0
.end method
