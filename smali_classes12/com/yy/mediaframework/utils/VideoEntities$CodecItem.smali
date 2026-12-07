.class public Lcom/yy/mediaframework/utils/VideoEntities$CodecItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoEntities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CodecItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;
    }
.end annotation


# instance fields
.field public codecId:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

.field public showText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem;->codecId:Lcom/yy/mediaframework/utils/VideoEntities$CodecItem$CodecId;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem;->showText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$CodecItem;->showText:Ljava/lang/String;

    return-object v0
.end method
