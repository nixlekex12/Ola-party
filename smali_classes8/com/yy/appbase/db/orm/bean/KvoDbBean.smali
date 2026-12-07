.class public Lcom/yy/appbase/db/orm/bean/KvoDbBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation build Lio/objectbox/annotation/BaseEntity;
.end annotation


# instance fields
.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method
