.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Ljava/util/List;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/invite/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/video/business/invite/ui/b;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/pk/video/data/entity/d;",
            "Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheViews"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkLevelInfoItem$b$a;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Ljava/util/List;)V

    return-object v0
.end method
