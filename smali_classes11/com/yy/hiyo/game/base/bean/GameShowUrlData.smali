.class public Lcom/yy/hiyo/game/base/bean/GameShowUrlData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/GameShowUrlData;->url:Ljava/lang/String;

    return-object v0
.end method
