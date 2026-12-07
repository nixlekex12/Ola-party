.class public Lorg/cocos2dx/lib/common/gl/SimpleEGLConfigChooser;
.super Lorg/cocos2dx/lib/common/gl/ComponentSizeChooser;
.source "SourceFile"


# direct methods
.method public constructor <init>(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    const/16 v5, 0x10

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lorg/cocos2dx/lib/common/gl/ComponentSizeChooser;-><init>(IIIIII)V

    return-void
.end method
