.class public final Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/RecommendRoomViewModel;
.super Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;
.source "SourceFile"


# instance fields
.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/architecture/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/RecommendRoomViewModel;->c:Landroidx/lifecycle/t;

    return-void
.end method
