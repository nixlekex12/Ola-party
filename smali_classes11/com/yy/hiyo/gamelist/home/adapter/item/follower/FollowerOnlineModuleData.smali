.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
.source "SourceFile"


# instance fields
.field private maxCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    const/16 v0, 0x2727

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->viewType:I

    return-void
.end method


# virtual methods
.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;->maxCount:I

    return v0
.end method

.method public final setMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleData;->maxCount:I

    return-void
.end method
