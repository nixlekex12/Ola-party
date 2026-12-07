.class public final Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel;
.super Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel;->g:Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/CommonContentViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel;->c:Landroidx/lifecycle/t;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/content/viewmodel/MultiVideoViewModel;->f:Ljava/util/List;

    return-void
.end method
