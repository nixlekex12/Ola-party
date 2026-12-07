.class public Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;
.source "SourceFile"


# instance fields
.field public r:Z

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->v:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;->w:Z

    return-void
.end method
