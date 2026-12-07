.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SignalContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignalContext"
.end annotation


# instance fields
.field public channelOwnerId:J

.field public channelSource:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public cname:Ljava/lang/String;

.field public msgId:Ljava/lang/String;

.field public operNick:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nick"
    .end annotation
.end field

.field public pid:Ljava/lang/String;

.field public pwd:Ljava/lang/String;

.field public seqId:J

.field public time:J

.field public uid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field public ver:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
