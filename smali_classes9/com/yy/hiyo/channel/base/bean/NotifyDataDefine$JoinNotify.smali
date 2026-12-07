.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;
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
    name = "JoinNotify"
.end annotation


# instance fields
.field public cards:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;"
        }
    .end annotation
.end field

.field public icon:Ljava/lang/String;

.field public iconframeID:J

.field public isBBSEnter:Z

.field public isGuest:Z

.field public isInUserLabelWhiteList:Z

.field public isNobleEnter:Z

.field public labelId:J

.field public newUserType:I

.field public nick:Ljava/lang/String;

.field public nobleIcon:Ljava/lang/String;

.field public seat:J

.field public sex:I

.field public source:I

.field public user:J

.field public userType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->sex:I

    return-void
.end method
