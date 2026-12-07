.class public final Lcom/yy/hiyo/channel/component/setting/manager/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/f;->n(Ljava/lang/String;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/manager/f;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Lcom/yy/hiyo/channel/component/setting/manager/f;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ILcom/yy/hiyo/channel/component/setting/manager/f;JLjava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->e(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ILcom/yy/hiyo/channel/component/setting/manager/f;JLjava/util/List;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ILcom/yy/hiyo/channel/component/setting/manager/f;JLjava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->uc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p0

    const p1, 0x7f110b40

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Oc(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    const-string v1, "it"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p5, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Ic(Ljava/util/List;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->xc()V

    invoke-static {p2, p0, p3, p4}, Lcom/yy/hiyo/channel/component/setting/manager/f;->a(Lcom/yy/hiyo/channel/component/setting/manager/f;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;J)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->d(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/util/List;J)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->hideNoData()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iget v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->d:I

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/manager/g;

    move-object v1, v8

    move-object v4, v0

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/manager/g;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ILcom/yy/hiyo/channel/component/setting/manager/f;J)V

    invoke-virtual {v0, p1, v7, v8}, Lcom/yy/hiyo/channel/component/setting/manager/f;->t(Ljava/util/List;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method
