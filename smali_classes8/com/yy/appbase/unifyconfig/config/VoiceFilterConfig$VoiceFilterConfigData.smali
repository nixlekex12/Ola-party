.class public Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VoiceFilterConfigData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;
    }
.end annotation


# instance fields
.field public isopen:Z

.field final synthetic this$0:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;

.field public voicefilterlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;->this$0:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
