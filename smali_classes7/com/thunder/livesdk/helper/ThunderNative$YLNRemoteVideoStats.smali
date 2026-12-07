.class Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStats;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLNRemoteVideoStats"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStats;-><init>()V

    return-void
.end method


# virtual methods
.method public unmarshall([B)V
    .locals 16

    invoke-super/range {p0 .. p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    new-instance v15, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popString16()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/thunder/livesdk/helper/Marshallable;->popInt()I

    move-result v14

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;-><init>(Ljava/lang/String;IIIIIIIIIIIII)V

    move-object/from16 v0, p0

    iput-object v15, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->notification:Ljava/lang/Object;

    return-void
.end method
