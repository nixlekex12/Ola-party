.class public final Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;
.super Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeakBan"
.end annotation


# instance fields
.field public banned:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banned"
    .end annotation
.end field

.field public nick:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nick"
    .end annotation
.end field

.field public onlyThis:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_this"
    .end annotation
.end field

.field public time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field public uid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;-><init>()V

    return-void
.end method
