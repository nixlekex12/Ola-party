.class public final Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->showNativeJNI(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$confirmHold:Z

.field public final synthetic val$confirmType:Ljava/lang/String;

.field public final synthetic val$defaultValue:Ljava/lang/String;

.field public final synthetic val$gameLauncherID:I

.field public final synthetic val$inputType:Ljava/lang/String;

.field public final synthetic val$isMultiline:Z

.field public final synthetic val$maxLength:I


# direct methods
.method public constructor <init>(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$gameLauncherID:I

    iput-object p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$defaultValue:Ljava/lang/String;

    iput p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$maxLength:I

    iput-boolean p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$isMultiline:Z

    iput-boolean p5, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$confirmHold:Z

    iput-object p6, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$confirmType:Ljava/lang/String;

    iput-object p7, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$inputType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$gameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$600(I)Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$defaultValue:Ljava/lang/String;

    iget v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$maxLength:I

    iget-boolean v4, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$isMultiline:Z

    iget-boolean v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$confirmHold:Z

    iget-object v6, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$confirmType:Ljava/lang/String;

    iget-object v7, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;->val$inputType:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->access$700(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
