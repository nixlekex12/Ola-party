.class Lcom/zing/zalo/devicetrackingsdk/Api$SDKIdResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/devicetrackingsdk/Api;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SDKIdResponse"
.end annotation


# instance fields
.field privateKey:Ljava/lang/String;

.field sdkId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/Api$SDKIdResponse;->sdkId:Ljava/lang/String;

    iput-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/Api$SDKIdResponse;->privateKey:Ljava/lang/String;

    return-void
.end method
