.class public Lcom/thunder/livesdk/ThunderNotification$ThunderUserRoleChanged;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderUserRoleChanged"
.end annotation


# instance fields
.field private mNewRole:I

.field private mOldRole:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserRoleChanged;->mOldRole:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserRoleChanged;->mNewRole:I

    return-void
.end method


# virtual methods
.method public getNewRole()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserRoleChanged;->mNewRole:I

    return v0
.end method

.method public getOldRole()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserRoleChanged;->mOldRole:I

    return v0
.end method
