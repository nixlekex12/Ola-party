.class public final Lcom/yy/hiyo/user/base/moduledata/UserProfileData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/base/moduledata/UserProfileData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/user/base/moduledata/UserProfileData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final albumList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "albumList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private albumListReqFinish:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "albumListReqFinish"
    .end annotation
.end field

.field private likeVisible:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_like_visible"
    .end annotation
.end field

.field private userProfilePostInfo:Lcom/yy/hiyo/user/base/moduledata/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "postInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->Companion:Lcom/yy/hiyo/user/base/moduledata/UserProfileData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "albumList"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->albumList:Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->likeVisible:Z

    return-void
.end method


# virtual methods
.method public final getAlbumList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->albumList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getAlbumListReqFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->albumListReqFinish:Z

    return v0
.end method

.method public final getLikeVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->likeVisible:Z

    return v0
.end method

.method public final getUserProfilePostInfo()Lcom/yy/hiyo/user/base/moduledata/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->userProfilePostInfo:Lcom/yy/hiyo/user/base/moduledata/a;

    return-object v0
.end method

.method public final setAlbumListReqFinish(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "albumListReqFinish"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLikeVisible(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_like_visible"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUserProfilePostInfo(Lcom/yy/hiyo/user/base/moduledata/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/user/base/moduledata/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->userProfilePostInfo:Lcom/yy/hiyo/user/base/moduledata/a;

    return-void
.end method
