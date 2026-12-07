.class public Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public final mNewFriendsUids:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mNewFriendsUids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "mNewFriendsUids"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;->mNewFriendsUids:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method
