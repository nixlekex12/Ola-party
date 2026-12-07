.class public final synthetic Lorg/cocos2dx/lib/lua/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/hardware/SensorEvent;


# direct methods
.method public synthetic constructor <init>(FFFLandroid/hardware/SensorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/cocos2dx/lib/lua/a;->a:F

    iput p2, p0, Lorg/cocos2dx/lib/lua/a;->b:F

    iput p3, p0, Lorg/cocos2dx/lib/lua/a;->c:F

    iput-object p4, p0, Lorg/cocos2dx/lib/lua/a;->d:Landroid/hardware/SensorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lorg/cocos2dx/lib/lua/a;->a:F

    iget v1, p0, Lorg/cocos2dx/lib/lua/a;->b:F

    iget v2, p0, Lorg/cocos2dx/lib/lua/a;->c:F

    iget-object v3, p0, Lorg/cocos2dx/lib/lua/a;->d:Landroid/hardware/SensorEvent;

    invoke-static {v0, v1, v2, v3}, Lorg/cocos2dx/lib/lua/Cocos2dxAccelerometer;->a(FFFLandroid/hardware/SensorEvent;)V

    return-void
.end method
