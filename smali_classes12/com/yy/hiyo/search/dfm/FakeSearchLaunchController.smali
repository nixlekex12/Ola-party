.class public final Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController;
.super Lcom/yy/appbase/aab/DMFLaunchController;
.source "SourceFile"


# instance fields
.field private final f:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;[I)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/aab/DFM;->SEARCH:Lcom/yy/hiyo/aab/DFM;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/aab/DMFLaunchController;-><init>(Lcom/yy/framework/core/m;[ILcom/yy/hiyo/aab/DFM;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController;->f:Lcom/yy/framework/core/m;

    iput-object p2, p0, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController;->g:[I

    return-void
.end method


# virtual methods
.method public tO(Lcom/yy/hiyo/aab/DFMInfo;Landroid/os/Message;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/aab/DFMInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "dfmInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->Z:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController$handleMessageOnNotInstalled$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController$handleMessageOnNotInstalled$1;-><init>(Landroid/os/Message;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
