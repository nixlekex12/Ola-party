.class public Lorg/cocos2dx/lib/common/LauncherStage;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStageString(B)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "DESTROYED"

    return-object p0

    :pswitch_1
    const-string p0, "DESTROY_START"

    return-object p0

    :pswitch_2
    const-string p0, "GAME_RUNNING"

    return-object p0

    :pswitch_3
    const-string p0, "START_GAME_FAILED"

    return-object p0

    :pswitch_4
    const-string p0, "START_GAME"

    return-object p0

    :pswitch_5
    const-string p0, "INIT_FAILURE"

    return-object p0

    :pswitch_6
    const-string p0, "INIT_SUCCESS"

    return-object p0

    :pswitch_7
    const-string p0, "INIT_START"

    return-object p0

    :pswitch_8
    const-string p0, "NONE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
