.class public final Lcom/yy/hiyo/user/profile/PersonalMessage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/label/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/PersonalMessage;->h0(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/PersonalMessage;

.field final synthetic b:J

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/PersonalMessage;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/user/profile/PersonalMessage;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->c(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->X(Lcom/yy/hiyo/user/profile/PersonalMessage;)Lcom/yy/hiyo/user/profile/widget/MaxLineFlexboxLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->l0()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-class p2, Lcom/yy/hiyo/user/base/a;

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->V(Lcom/yy/hiyo/user/profile/PersonalMessage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->V(Lcom/yy/hiyo/user/profile/PersonalMessage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/user/base/a;->Ig(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/user/base/a;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->c:Ljava/util/List;

    const-string v1, "listLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/user/base/a;->P6(Ljava/util/List;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->b:J

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->U(Lcom/yy/hiyo/user/profile/PersonalMessage;J)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->Y(Lcom/yy/hiyo/user/profile/PersonalMessage;)Lcom/yy/hiyo/user/profile/adapter/ProfileLabelAdapter;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->V(Lcom/yy/hiyo/user/profile/PersonalMessage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    new-instance v0, Lcom/yy/hiyo/user/profile/d1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/user/profile/d1;-><init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/PersonalMessage$b;->b:J

    invoke-static {p2, p1, v0, v1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->b0(Lcom/yy/hiyo/user/profile/PersonalMessage;Ljava/util/List;J)V

    const-string p1, "lacle_show"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->f(Ljava/lang/String;)V

    return-void
.end method
