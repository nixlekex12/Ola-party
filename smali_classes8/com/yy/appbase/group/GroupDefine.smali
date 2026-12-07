.class public Lcom/yy/appbase/group/GroupDefine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/group/GroupDefine$JoinFrom;,
        Lcom/yy/appbase/group/GroupDefine$UserRole;,
        Lcom/yy/appbase/group/GroupDefine$MsgType;,
        Lcom/yy/appbase/group/GroupDefine$MsgFlag;,
        Lcom/yy/appbase/group/GroupDefine$MsgState;
    }
.end annotation


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/yy/appbase/group/GroupDefine;->a:Z

    return-void
.end method
