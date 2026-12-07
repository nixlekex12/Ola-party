.class public Lcom/thunder/livesdk/ThunderNotification$ThunderHowlingDetectResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderHowlingDetectResult"
.end annotation


# instance fields
.field private value:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderHowlingDetectResult;->value:Z

    return-void
.end method


# virtual methods
.method public getValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderHowlingDetectResult;->value:Z

    return v0
.end method
