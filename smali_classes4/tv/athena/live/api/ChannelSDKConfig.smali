.class public Ltv/athena/live/api/ChannelSDKConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/ChannelSDKConfig$Builder;
    }
.end annotation


# instance fields
.field private appId:J

.field private chatRoomRegion:Ljava/lang/String;

.field private context:Landroid/app/Application;

.field private needInitHMR:Z

.field private openRegion:Ljava/lang/String;

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/api/ChannelSDKConfig;->needInitHMR:Z

    return-void
.end method

.method static synthetic access$002(Ltv/athena/live/api/ChannelSDKConfig;Landroid/app/Application;)Landroid/app/Application;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/ChannelSDKConfig;->context:Landroid/app/Application;

    return-object p1
.end method

.method static synthetic access$102(Ltv/athena/live/api/ChannelSDKConfig;J)J
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/api/ChannelSDKConfig;->appId:J

    return-wide p1
.end method

.method static synthetic access$202(Ltv/athena/live/api/ChannelSDKConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/ChannelSDKConfig;->openRegion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Ltv/athena/live/api/ChannelSDKConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/ChannelSDKConfig;->chatRoomRegion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Ltv/athena/live/api/ChannelSDKConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/ChannelSDKConfig;->token:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$502(Ltv/athena/live/api/ChannelSDKConfig;Z)Z
    .locals 0

    iput-boolean p1, p0, Ltv/athena/live/api/ChannelSDKConfig;->needInitHMR:Z

    return p1
.end method


# virtual methods
.method public getAppId()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/api/ChannelSDKConfig;->appId:J

    return-wide v0
.end method

.method public getChatRoomRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig;->chatRoomRegion:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig;->context:Landroid/app/Application;

    return-object v0
.end method

.method public getNeedInitHMR()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/ChannelSDKConfig;->needInitHMR:Z

    return v0
.end method

.method public getOpenRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig;->openRegion:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/ChannelSDKConfig;->token:Ljava/lang/String;

    return-object v0
.end method
