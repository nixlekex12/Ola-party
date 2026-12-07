.class public Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public Jd:J

.field public NB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icD:Ljava/lang/String;

.field public pvs:I

.field public vG:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/NB;->vG:J

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB/NB;->Jd:J

    return-void
.end method
