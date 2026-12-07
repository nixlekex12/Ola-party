.class public final Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const v0, 0x7f091a50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091a4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->c:Landroid/view/View;

    const v0, 0x7f091a4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->d:Landroid/view/View;

    const v0, 0x7f091a4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->f:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/n;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->t(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;Landroid/view/View;)V
    .locals 10

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->g:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "business_type"

    const-string v2, "tab_show_source"

    const-string v3, "active_search_tab_show"

    const-string v4, "all_business_type"

    const-string v5, "active_search_all_more_click"

    const-string v6, "2"

    const-string v7, "function_id"

    const-string v8, "20023771"

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    new-instance v0, Lcom/yy/framework/core/y;

    sget v9, Lcom/yy/appbase/notify/a;->R0:I

    invoke-direct {v0, v9, p1}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "4"

    :goto_0
    invoke-virtual {p0, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v7, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v2, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_2

    :cond_0
    sget-object p1, Lcom/yy/hiyo/search/base/NSearchType;->USER:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    new-instance v0, Lcom/yy/framework/core/y;

    sget v9, Lcom/yy/appbase/notify/a;->R0:I

    invoke-direct {v0, v9, p1}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v4, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v7, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v2, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/yy/hiyo/search/base/NSearchType;->GAME:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    new-instance v0, Lcom/yy/framework/core/y;

    sget v9, Lcom/yy/appbase/notify/a;->R0:I

    invoke-direct {v0, v9, p1}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "6"

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/search/base/NSearchType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    new-instance v0, Lcom/yy/framework/core/y;

    sget v9, Lcom/yy/appbase/notify/a;->R0:I

    invoke-direct {v0, v9, p1}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "5"

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lcom/yy/hiyo/search/base/NSearchType;->TOPIC:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    new-instance v0, Lcom/yy/framework/core/y;

    sget v9, Lcom/yy/appbase/notify/a;->R0:I

    invoke-direct {v0, v9, p1}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "7"

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final u(II)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->g:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0xa

    if-ge p2, p1, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->d:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object v0, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/2addr v2, p1

    const/4 v3, 0x1

    if-ne p2, v2, :cond_3

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111d57

    :goto_5
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_5
    sget-object v0, Lcom/yy/hiyo/search/base/NSearchType;->USER:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/2addr v2, p1

    if-ne p2, v2, :cond_6

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111d58

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/yy/hiyo/search/base/NSearchType;->GAME:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/2addr v2, p1

    if-ne p2, v2, :cond_9

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111c10

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/yy/hiyo/search/base/NSearchType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/2addr v2, p1

    if-ne p2, v2, :cond_c

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_d

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111d56

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/yy/hiyo/search/base/NSearchType;->TOPIC:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/2addr v2, p1

    if-ne p2, v2, :cond_f

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne p2, p1, :cond_10

    goto :goto_c

    :cond_10
    :goto_d
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_11

    const p2, 0x7f111dd6

    goto :goto_5

    :cond_11
    const p2, 0x7f111d51

    goto :goto_5

    :goto_e
    return-void
.end method
