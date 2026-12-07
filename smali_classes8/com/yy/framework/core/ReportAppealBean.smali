.class public Lcom/yy/framework/core/ReportAppealBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public describe:Ljava/lang/String;

.field public mRoomId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "room_id"
    .end annotation
.end field

.field public phone:Ljava/lang/String;

.field public picture:Ljava/lang/String;

.field public serial:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public type:I

.field public vip:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/framework/core/ReportAppealBean;->type:I

    iput-object p3, p0, Lcom/yy/framework/core/ReportAppealBean;->serial:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/framework/core/ReportAppealBean;->describe:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ReportAppealBean;->phone:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/framework/core/ReportAppealBean;->describe:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/framework/core/ReportAppealBean;->picture:Ljava/lang/String;

    iput p4, p0, Lcom/yy/framework/core/ReportAppealBean;->type:I

    iput-object p5, p0, Lcom/yy/framework/core/ReportAppealBean;->mRoomId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ReportAppealBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ReportAppealBean;->token:Ljava/lang/String;

    return-void
.end method
