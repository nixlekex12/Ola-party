.class public Lcom/yy/hiyo/user/base/data/UserModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public final myLikeUserList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lcom/yy/hiyo/user/base/data/MyLikeUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final myVisitUserList:Lcom/yy/base/event/kvo/list/KvoPageList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "Lnet/ihago/base/api/accessrecords/AccessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public unreadCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "unreadCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/base/data/UserModuleData;->myLikeUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    new-instance v0, Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-direct {v0}, Lcom/yy/base/event/kvo/list/KvoPageList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/base/data/UserModuleData;->myVisitUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/user/base/data/UserModuleData;->unreadCount:I

    return-void
.end method
