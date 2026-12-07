.class public final Lcom/hago/android/discover/data/DiscoverRankListBlockData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"

# interfaces
.implements Lcom/hago/android/discover/data/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/data/DiscoverRankListBlockData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/hago/android/discover/data/DiscoverRankListBlockData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final rankLists:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rank_lists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/data/DiscoverRankListBlockData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/data/DiscoverRankListBlockData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/data/DiscoverRankListBlockData;->Companion:Lcom/hago/android/discover/data/DiscoverRankListBlockData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "rank_lists"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hago/android/discover/data/DiscoverRankListBlockData;->rankLists:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final getRankLists()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/hago/android/discover/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/data/DiscoverRankListBlockData;->rankLists:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method
