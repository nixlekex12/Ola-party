.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;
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
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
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
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->a:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->b:Landroidx/lifecycle/t;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->cf(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->ef(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;Ljava/util/List;)V

    return-void
.end method

.method private static final cf(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->b:Landroidx/lifecycle/t;

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ef(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->a:Landroidx/lifecycle/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ze()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final af()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final bf()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/b;

    invoke-direct {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/b;-><init>()V

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/b;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/b;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public final df()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase;

    invoke-direct {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase;-><init>()V

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/a;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method
