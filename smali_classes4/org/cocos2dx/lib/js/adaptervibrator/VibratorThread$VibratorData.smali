.class public Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VibratorData"
.end annotation


# instance fields
.field public duration:J

.field public repeat:I

.field public final synthetic this$0:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;

.field public triggerTime:J

.field public webPattern:[I


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;)V
    .locals 2

    iput-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->this$0:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->triggerTime:J

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->duration:J

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->webPattern:[I

    const/4 p1, -0x1

    iput p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->repeat:I

    return-void
.end method
