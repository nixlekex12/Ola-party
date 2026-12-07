.class public Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Acceleration"
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->this$0:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->x:F

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->y:F

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer$Acceleration;->z:F

    return-void
.end method
