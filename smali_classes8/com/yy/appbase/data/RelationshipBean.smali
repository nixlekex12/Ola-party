.class public Lcom/yy/appbase/data/RelationshipBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public mFriendStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "friend_status"
    .end annotation
.end field

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
