.class public Lcom/yy/hiyo/teamup/list/bean/UserStatusBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public online:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "online_status"
    .end annotation
.end field

.field public uid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method
