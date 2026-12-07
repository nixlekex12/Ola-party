.class public final Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

.field private b:Lcom/yy/hiyo/channel/base/bean/SeatData;

.field private c:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field private d:Lcom/yy/hiyo/channel/cbase/model/bean/a;

.field private e:Lcom/yy/hiyo/channel/base/EnterParam;

.field private f:Lcom/yy/hiyo/channel/base/bean/MediaData;

.field private g:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/base/bean/SeatData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->b:Lcom/yy/hiyo/channel/base/bean/SeatData;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->c:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/cbase/model/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->d:Lcom/yy/hiyo/channel/cbase/model/bean/a;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->e:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/base/bean/MediaData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->f:Lcom/yy/hiyo/channel/base/bean/MediaData;

    return-object p0
.end method


# virtual methods
.method public h()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;-><init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$a;)V

    return-object v0
.end method

.method public i(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->e:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object p0
.end method

.method public j(Lcom/yy/hiyo/channel/cbase/model/bean/a;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->d:Lcom/yy/hiyo/channel/cbase/model/bean/a;

    return-object p0
.end method

.method public k(Lcom/yy/hiyo/channel/base/bean/MediaData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->f:Lcom/yy/hiyo/channel/base/bean/MediaData;

    return-object p0
.end method

.method public l(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->c:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-object p0
.end method

.method public m(Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    return-object p0
.end method

.method public n(Lcom/yy/hiyo/channel/base/bean/SeatData;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->b:Lcom/yy/hiyo/channel/base/bean/SeatData;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->g:Ljava/lang/String;

    return-object p0
.end method
