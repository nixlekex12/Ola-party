.class public Lcom/yy/hiyo/channel/base/bean/MediaData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final kvo_listUpdated:Ljava/lang/String; = "listUpdated"


# instance fields
.field private listUpdated:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "listUpdated"
    .end annotation
.end field

.field private speakList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private tokenInfo:Lcom/yy/hiyo/channel/base/bean/v0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/v0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/v0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MediaData;->tokenInfo:Lcom/yy/hiyo/channel/base/bean/v0;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MediaData;->speakList:Ljava/util/HashMap;

    return-void
.end method

.method private setListUpdated(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "listUpdated"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getSpeakList()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MediaData;->speakList:Ljava/util/HashMap;

    return-object v0
.end method

.method public getTokenInfo()Lcom/yy/hiyo/channel/base/bean/v0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MediaData;->tokenInfo:Lcom/yy/hiyo/channel/base/bean/v0;

    return-object v0
.end method

.method public setSpeakList(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/MediaData;->speakList:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/bean/MediaData;->setListUpdated(Ljava/lang/Object;)V

    return-void
.end method

.method public setTokenInfo(Lcom/yy/hiyo/channel/base/bean/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/MediaData;->tokenInfo:Lcom/yy/hiyo/channel/base/bean/v0;

    return-void
.end method
