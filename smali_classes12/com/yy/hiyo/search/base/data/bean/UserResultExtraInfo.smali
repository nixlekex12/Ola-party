.class public Lcom/yy/hiyo/search/base/data/bean/UserResultExtraInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public inChannel:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "in_channel_id"
    .end annotation
.end field

.field public online:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "online_status"
    .end annotation
.end field

.field public uid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method
