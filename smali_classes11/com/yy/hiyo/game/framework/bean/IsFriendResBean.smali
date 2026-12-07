.class public Lcom/yy/hiyo/game/framework/bean/IsFriendResBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public relation:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/IsFriendResBean;->uid:J

    return-wide v0
.end method
