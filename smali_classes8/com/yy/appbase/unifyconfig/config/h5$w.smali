.class public final Lcom/yy/appbase/unifyconfig/config/h5$w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_duration"
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reply_expire"
    .end annotation
.end field

.field private c:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sys_notice_duration"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invite_sitdown_duration"
    .end annotation
.end field

.field private e:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notice_after_duration"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "change_ai_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$w;->a:J

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$w;->b:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$w;->c:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$w;->d:J

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$w;->e:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/h5$w;->f:I

    return-void
.end method
