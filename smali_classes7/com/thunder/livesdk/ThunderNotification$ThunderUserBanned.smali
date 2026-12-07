.class public Lcom/thunder/livesdk/ThunderNotification$ThunderUserBanned;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderUserBanned"
.end annotation


# instance fields
.field private bBanned:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserBanned;->bBanned:Z

    return-void
.end method


# virtual methods
.method public isbBanned()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderUserBanned;->bBanned:Z

    return v0
.end method
