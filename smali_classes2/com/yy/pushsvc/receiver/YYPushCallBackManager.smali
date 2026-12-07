.class public Lcom/yy/pushsvc/receiver/YYPushCallBackManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final callInstance:Lcom/yy/pushsvc/receiver/YYPushCallBackManager;


# instance fields
.field private mLocalPushTokenCallBack:Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    invoke-direct {v0}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->callInstance:Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->callInstance:Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    return-object v0
.end method


# virtual methods
.method public getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->mLocalPushTokenCallBack:Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    return-object v0
.end method

.method public setPushTokenCallBack(Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->mLocalPushTokenCallBack:Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    return-void
.end method
