.class public final Lcom/yy/hiyo/module/splash/SplashShowData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;
    }
.end annotation


# instance fields
.field public lastShowSplashId:Ljava/lang/String;

.field public lastUpdateTime:J

.field public mSplashShows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashShowData;->mSplashShows:Ljava/util/List;

    return-void
.end method
