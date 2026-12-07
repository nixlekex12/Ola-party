.class public final Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
.super Lcom/yy/hiyo/mvp/base/PageMvpContext;
.source "SourceFile"


# instance fields
.field private final l:Lcom/yy/hiyo/linkmic/base/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/linkmic/base/bean/a;Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/linkmic/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/base/b;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->l:Lcom/yy/hiyo/linkmic/base/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->m:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$linkMicModel$2;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$linkMicModel$2;-><init>(Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->n:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$page$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$page$2;-><init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->o:Lkotlin/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/base/bean/a;->a()Lcom/yy/hiyo/linkmic/base/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/base/b;->h()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->p:Z

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/yy/hiyo/linkmic/data/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/model/b;

    return-object v0
.end method

.method public final i()Lcom/yy/hiyo/linkmic/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/d;

    return-object v0
.end method

.method public final k()Lcom/yy/hiyo/linkmic/base/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->l:Lcom/yy/hiyo/linkmic/base/bean/a;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->p:Z

    return v0
.end method
