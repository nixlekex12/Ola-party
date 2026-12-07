.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

.field private c:Lcom/yy/hiyo/mvp/base/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    const-string v1, "TagLinkModule"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->c:Lcom/yy/hiyo/mvp/base/h;

    const-string v0, "mvpContext"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->a:Ljava/lang/String;

    const-string v3, "TAG_ID"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    const-string v2, "page"

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->c:Lcom/yy/hiyo/mvp/base/h;

    if-nez v3, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    const-class v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPresenter;

    invoke-interface {v3, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    return-object v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->c:Lcom/yy/hiyo/mvp/base/h;

    if-nez v0, :cond_0

    const-string v0, "mvpContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->onDestroy()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    if-nez v0, :cond_0

    const-string v0, "page"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->wc()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    if-nez v0, :cond_0

    const-string v0, "page"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;->xc()V

    return-void
.end method
