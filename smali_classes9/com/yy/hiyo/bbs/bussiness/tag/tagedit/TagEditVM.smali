.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->b:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->c:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->d:Landroidx/lifecycle/t;

    new-instance v1, Landroidx/lifecycle/t;

    invoke-direct {v1}, Landroidx/lifecycle/t;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->f:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->Ye(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method private static final Ye(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->b:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->v()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a$a;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->hf(Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method private final hf(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->f:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$s;->j:I

    const-wide/16 p3, 0x64

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/framework/core/c;->g(IJ)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;

    invoke-direct {v6, p2, p0, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$updateTag$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;FF)V

    move-object v4, p1

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/bbs/base/service/j;->vF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/a;)V

    return-void
.end method

.method static synthetic if(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->b()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->a()Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->hf(Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method


# virtual methods
.method public final af()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final bf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final cf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "param"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ef()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final ff(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    return-void
.end method

.method public final gf()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->f:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->df()Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/b;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->c:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->c:Landroidx/lifecycle/t;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0;->c(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/f0$a;)V

    move-object v1, v0

    :cond_1
    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;->if(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditVM;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V

    :cond_3
    return-void
.end method
