.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;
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
            "Lcom/yy/architecture/c<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
            ">;>;>;"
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

    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->a:Landroidx/lifecycle/t;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;Lcom/yy/architecture/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->af(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;Lcom/yy/architecture/c;)V

    return-void
.end method

.method private static final af(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;Lcom/yy/architecture/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->a:Landroidx/lifecycle/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ye()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/architecture/c<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final Ze()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->a:Landroidx/lifecycle/t;

    sget-object v1, Lcom/yy/architecture/c$b;->a:Lcom/yy/architecture/c$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/domain/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/domain/a;-><init>()V

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/a;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/domain/a;->a(Lcom/yy/base/callback/a;)V

    return-void
.end method
