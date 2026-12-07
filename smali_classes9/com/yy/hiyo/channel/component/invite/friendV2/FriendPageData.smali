.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentHolderPosition:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "currentHolderPosition"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final holderList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "holder"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/component/invite/friendV2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->Companion:Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "holder"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->holderList:Lcom/yy/base/event/kvo/list/a;

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;->a()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->currentHolderPosition:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    return-void
.end method


# virtual methods
.method public final getCurrentHolderPosition()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->currentHolderPosition:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    return-object v0
.end method

.method public final getHolderList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/component/invite/friendV2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->holderList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentHolderPosition"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
