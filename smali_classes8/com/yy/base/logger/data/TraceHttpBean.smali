.class public Lcom/yy/base/logger/data/TraceHttpBean;
.super Lcom/yy/base/logger/data/TraceBaseBean;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public method:Ljava/lang/String;

.field public size:I

.field public statusCode:J

.field public uri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/logger/data/TraceBaseBean;-><init>()V

    return-void
.end method
