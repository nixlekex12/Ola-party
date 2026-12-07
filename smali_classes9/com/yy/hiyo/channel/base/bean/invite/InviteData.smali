.class public Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/invite/InviteData$SecondRoomType;,
        Lcom/yy/hiyo/channel/base/bean/invite/InviteData$RoomType;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public C:Lcom/yy/hiyo/channel/base/bean/invite/d;

.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:Lcom/yy/hiyo/channel/base/bean/invite/b;

.field public j:Lcom/yy/hiyo/channel/base/bean/invite/e;

.field public k:Z

.field public l:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:I

.field public p:Lcom/yy/hiyo/channel/base/service/g0;

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->t:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->u:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->v:I

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->y:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/16 v1, 0x190

    if-ne p1, v1, :cond_2

    const/4 p1, 0x4

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    :goto_1
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 2

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->r:I

    goto :goto_1

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    goto :goto_0

    :cond_2
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    const/4 p1, 0x5

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x2

    goto :goto_0

    :cond_4
    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v0, 0xd

    if-ne p1, v0, :cond_5

    const/4 p1, 0x4

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    return-void
.end method
