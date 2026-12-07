.class public final Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hago/android/discover/modules/party/DiscoverPartyVH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/hago/android/discover/DiscoverTabScene;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/hago/android/discover/DiscoverTabScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hago/android/discover/DiscoverTabScene;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/hago/android/discover/data/g;",
            "Lcom/hago/android/discover/modules/party/DiscoverPartyVH;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a$a;

    invoke-direct {v0, p1}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a$a;-><init>(Lcom/hago/android/discover/DiscoverTabScene;)V

    return-object v0
.end method
