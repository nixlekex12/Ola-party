.class public Lcom/yy/hiyo/game/framework/bean/MetricsBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field returnCode:I

.field time:J

.field uri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getReturnCode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/MetricsBean;->returnCode:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/MetricsBean;->time:J

    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/MetricsBean;->uri:Ljava/lang/String;

    return-object v0
.end method
