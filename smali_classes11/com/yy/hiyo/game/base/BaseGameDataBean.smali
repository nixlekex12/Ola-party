.class public Lcom/yy/hiyo/game/base/BaseGameDataBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field context:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field seqId:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/BaseGameDataBean;->context:Ljava/lang/String;

    return-object v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/BaseGameDataBean;->seqId:J

    return-wide v0
.end method
