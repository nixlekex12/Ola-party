.class public Lcom/yy/pushsvc/receiver/YYPushToken;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ourInstance:Lcom/yy/pushsvc/receiver/YYPushToken;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/receiver/YYPushToken;

    invoke-direct {v0}, Lcom/yy/pushsvc/receiver/YYPushToken;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/receiver/YYPushToken;->ourInstance:Lcom/yy/pushsvc/receiver/YYPushToken;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/receiver/YYPushToken;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/receiver/YYPushToken;->ourInstance:Lcom/yy/pushsvc/receiver/YYPushToken;

    return-object v0
.end method


# virtual methods
.method public register(Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->setPushTokenCallBack(Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;)V

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->SUCCESS:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    return-object p1
.end method
