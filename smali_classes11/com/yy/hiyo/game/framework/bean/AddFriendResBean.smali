.class public Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;
.super Lcom/yy/hiyo/game/framework/bean/BaseResBean;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/BaseResBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/AddFriendResBean;->uid:J

    return-wide v0
.end method
