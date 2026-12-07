.class public Lcom/yy/hiyo/user/base/data/MyLikeListRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;
    }
.end annotation


# instance fields
.field public lastTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_time"
    .end annotation
.end field

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcom/yy/hiyo/user/base/data/MyLikeListRes$Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
