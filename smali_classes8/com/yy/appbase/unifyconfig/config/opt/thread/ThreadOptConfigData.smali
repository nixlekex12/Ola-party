.class public Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public cachedThreadPoolSwitch:Z

.field public comGoogleFirebaseSwitch:Z

.field public enable:Z

.field public handlerThreadSwtich:Z

.field public normalThreadPoolSwitch:Z

.field public oneThreadSwitch:Z

.field public scheduledThreadPoolSwitch:Z

.field public singleThreadScheduledSwitch:Z

.field public singleThreadSwtich:Z

.field public tagsUseOurThread:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->enable:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->oneThreadSwitch:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->handlerThreadSwtich:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->singleThreadSwtich:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->singleThreadScheduledSwitch:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->normalThreadPoolSwitch:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->cachedThreadPoolSwitch:Z

    iput-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->scheduledThreadPoolSwitch:Z

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->getDefaultTags()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->tagsUseOurThread:Ljava/util/List;

    return-void
.end method

.method private static getDefaultTags()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "zxing"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms:play-services-ads"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms:play-services-ads-lite"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms:play-services-measurement-sdk-api"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms:play-services-basement"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.datatransport:transport-runtime"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.firebase:firebase-messaging"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.firebase:firebase-config"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.firebase:firebase-installations"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.appsflyer:af-android-sdk"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.squareup.leakcanary:plumber-android"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "androidx.arch.core:core-runtime"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.yy.android.gslbsdk:gslb"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hiyo.android.yyabtestsdk:yyabtestsdk"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.yy.android.yypushsdk:yypush"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.yy.jpush:jpush"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.yy.android.hiidostatsdk:hiido_statis"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.yy.android.hiidostatsdk:hiido_statis_abroad"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.yy.argo:argo"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hiyo.sdk.revenuesdk:baseapi"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hiyo.tv.athena:statistics"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hiyo.tv.athena:klog"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.hiyo.tv.athena:live-core"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.rtc.thunder:thunderbolt-fullvideo"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "com.yy.platform:yyservicesdk"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public declared-synchronized getTagsUseOurThread()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->comGoogleFirebaseSwitch:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->tagsUseOurThread:Ljava/util/List;

    const-string v1, "com.google.firebase:firebase-messaging"

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->tagsUseOurThread:Ljava/util/List;

    const-string v1, "com.google.firebase:firebase-config"

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->tagsUseOurThread:Ljava/util/List;

    const-string v1, "com.google.firebase:firebase-installations"

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadOptConfigData;->tagsUseOurThread:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
