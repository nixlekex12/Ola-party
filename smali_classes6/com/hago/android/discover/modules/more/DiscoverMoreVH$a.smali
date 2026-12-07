.class public final Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hago/android/discover/modules/more/DiscoverMoreVH;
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

    invoke-direct {p0}, Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/hago/android/discover/data/f;",
            "Lcom/hago/android/discover/modules/more/DiscoverMoreVH;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a$a;

    invoke-direct {v0}, Lcom/hago/android/discover/modules/more/DiscoverMoreVH$a$a;-><init>()V

    return-object v0
.end method
