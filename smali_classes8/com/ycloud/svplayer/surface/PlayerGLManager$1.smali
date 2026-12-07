.class synthetic Lcom/ycloud/svplayer/surface/PlayerGLManager$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/surface/PlayerGLManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$ycloud$api$common$TransitionType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ycloud/api/common/TransitionType;->values()[Lcom/ycloud/api/common/TransitionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ycloud/svplayer/surface/PlayerGLManager$1;->$SwitchMap$com$ycloud$api$common$TransitionType:[I

    return-void
.end method
