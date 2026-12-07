.class public Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private uid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->type:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->uid:J

    return-wide v0
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->type:I

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->uid:J

    return-void
.end method
