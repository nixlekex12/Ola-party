.class public interface abstract annotation Lcom/yy/hiyo/game/base/bean/PkInviteBaseDef$InviteFailCode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/PkInviteBaseDef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "InviteFailCode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final GAME_FULL:J

.field public static final GAME_MAINTAIN:J

.field public static final GAME_NOT_HAVE:J

.field public static final INVITE_OUT:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcommon/ERet;->kRetErrGameIdNotExist:Lcommon/ERet;

    invoke-virtual {v0}, Lcommon/ERet;->getValue()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/yy/hiyo/game/base/bean/PkInviteBaseDef$InviteFailCode;->GAME_NOT_HAVE:J

    sget-object v0, Lcommon/ERet;->kRetErrGameMaintain:Lcommon/ERet;

    invoke-virtual {v0}, Lcommon/ERet;->getValue()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/yy/hiyo/game/base/bean/PkInviteBaseDef$InviteFailCode;->GAME_MAINTAIN:J

    sget-object v0, Lcommon/ERet;->kRetErrGameFull:Lcommon/ERet;

    invoke-virtual {v0}, Lcommon/ERet;->getValue()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/yy/hiyo/game/base/bean/PkInviteBaseDef$InviteFailCode;->GAME_FULL:J

    sget-object v0, Lcommon/ERet;->kRetErrImPkInviteOutOfDate:Lcommon/ERet;

    invoke-virtual {v0}, Lcommon/ERet;->getValue()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/yy/hiyo/game/base/bean/PkInviteBaseDef$InviteFailCode;->INVITE_OUT:J

    return-void
.end method
