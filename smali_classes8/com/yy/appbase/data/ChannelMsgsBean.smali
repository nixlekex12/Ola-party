.class public Lcom/yy/appbase/data/ChannelMsgsBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field transient __boxStore:Lio/objectbox/BoxStore;

.field public groupId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field public lastMsgId:Ljava/lang/String;

.field public lastNotHiidenMsgId:Ljava/lang/String;

.field public lastReadMsgId:Ljava/lang/String;

.field public msgs:Lio/objectbox/relation/ToMany;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/ToMany<",
            "Lcom/yy/appbase/data/BaseCImMsgBean;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Backlink;
    .end annotation
.end field

.field public unreadNum:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/objectbox/relation/ToMany;

    sget-object v1, Lcom/yy/appbase/data/ChannelMsgsBean_;->msgs:Lio/objectbox/relation/RelationInfo;

    invoke-direct {v0, p0, v1}, Lio/objectbox/relation/ToMany;-><init>(Ljava/lang/Object;Lio/objectbox/relation/RelationInfo;)V

    iput-object v0, p0, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    return-void
.end method
