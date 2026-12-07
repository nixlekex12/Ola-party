.class public Lcom/yy/hiyo/game/framework/bean/GameWinData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field totalCount:I

.field winCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/GameWinData;->totalCount:I

    return v0
.end method

.method public getWinCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/GameWinData;->winCount:I

    return v0
.end method
