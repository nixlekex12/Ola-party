.class public Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public index:J

.field public users:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;"
        }
    .end annotation
.end field

.field public ver:J


# direct methods
.method constructor <init>(JLjava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;->ver:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;->users:Ljava/util/ArrayList;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;->index:J

    return-void
.end method
