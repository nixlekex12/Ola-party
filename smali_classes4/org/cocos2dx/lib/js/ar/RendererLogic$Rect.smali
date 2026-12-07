.class public Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/ar/RendererLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rect"
.end annotation


# instance fields
.field public height:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/cocos2dx/lib/js/ar/RendererLogic$1;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;-><init>()V

    return-void
.end method


# virtual methods
.method public set(IIII)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->x:I

    iput p2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->y:I

    iput p3, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->width:I

    iput p4, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->height:I

    return-void
.end method
