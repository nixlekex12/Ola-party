.class public final Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private giftList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_gift_expiration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userInfo:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private using:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_gift_using"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->Companion:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->giftList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getGiftList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->giftList:Ljava/util/List;

    return-object v0
.end method

.method public final getUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public final getUsing()Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->using:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;

    return-object v0
.end method

.method public final setGiftList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_gift_expiration"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUsing(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key_gift_using"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
