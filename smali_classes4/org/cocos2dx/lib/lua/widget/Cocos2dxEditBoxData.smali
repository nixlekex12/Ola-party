.class public Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alignment:I

.field public fontColor:I

.field public fontName:Ljava/lang/String;

.field public fontSize:F

.field public index:I

.field public inputMode:I

.field public minHeight:I

.field public placeText:Ljava/lang/String;

.field public placeTextColor:I

.field public returnType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x3e8

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->index:I

    const-string v1, ""

    iput-object v1, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->fontName:Ljava/lang/String;

    const/high16 v1, -0x3b860000    # -1000.0f

    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->fontSize:F

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->placeText:Ljava/lang/String;

    const v1, -0x777778

    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->placeTextColor:I

    const/4 v1, -0x1

    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->fontColor:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->inputMode:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->returnType:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->alignment:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->minHeight:I

    return-void
.end method
