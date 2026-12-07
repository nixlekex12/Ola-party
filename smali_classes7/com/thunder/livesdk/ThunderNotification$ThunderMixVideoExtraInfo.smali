.class public Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderMixVideoExtraInfo"
.end annotation


# instance fields
.field private mUid:Ljava/lang/String;

.field private mixVideoExtraInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;->mUid:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;->mixVideoExtraInfos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getMixExtraInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;->mixVideoExtraInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getmUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderMixVideoExtraInfo;->mUid:Ljava/lang/String;

    return-object v0
.end method
