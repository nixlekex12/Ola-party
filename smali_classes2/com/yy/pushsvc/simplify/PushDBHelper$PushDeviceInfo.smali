.class public Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/simplify/PushDBHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PushDeviceInfo"
.end annotation


# instance fields
.field public mDeviceID:[B

.field public mMac:[B

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mToken:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mDeviceID:[B

    iput-object p3, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mMac:[B

    return-void
.end method
