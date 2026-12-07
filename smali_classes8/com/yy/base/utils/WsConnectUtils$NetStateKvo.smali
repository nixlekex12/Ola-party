.class public Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/WsConnectUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetStateKvo"
.end annotation


# instance fields
.field sIsWsConnect:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "sIsWsConnect"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;->sIsWsConnect:Z

    return-void
.end method
