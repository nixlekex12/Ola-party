.class public Lcom/yy/appbase/kvo/UserRoomTheme;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field public roomtheme:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "roomtheme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/appbase/kvo/UserRoomTheme;->roomtheme:J

    return-void
.end method
