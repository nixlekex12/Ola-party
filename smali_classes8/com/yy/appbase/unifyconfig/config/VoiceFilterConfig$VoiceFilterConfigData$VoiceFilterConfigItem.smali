.class public Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VoiceFilterConfigItem"
.end annotation


# instance fields
.field public id:I

.field public name:Ljava/lang/String;

.field final synthetic this$1:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->this$1:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
