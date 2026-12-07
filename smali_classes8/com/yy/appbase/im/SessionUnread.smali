.class public Lcom/yy/appbase/im/SessionUnread;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private count:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "count"
    .end annotation
.end field

.field private redPoints:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "redPoints"
    .end annotation
.end field

.field private superUnread:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "superUnread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/SessionUnread;->count:I

    return v0
.end method

.method public getRedPoints()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/im/SessionUnread;->redPoints:Z

    return v0
.end method

.method public getSuperUnread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/im/SessionUnread;->superUnread:Z

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/im/SessionUnread;->setCount(I)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/im/SessionUnread;->setRedPoints(Z)V

    return-void
.end method

.method public setCount(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "count"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setRedPoints(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "redPoints"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSuperUnread(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "superUnread"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
