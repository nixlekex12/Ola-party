.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotifyUserInfo"
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public inviteType:I

.field public nick:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->inviteType:I

    return-void
.end method
