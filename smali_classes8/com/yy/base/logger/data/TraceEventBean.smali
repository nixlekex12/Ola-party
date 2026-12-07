.class public Lcom/yy/base/logger/data/TraceEventBean;
.super Lcom/yy/base/logger/data/TraceBaseBean;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/logger/data/TraceEventBean$EventInfo;
    }
.end annotation


# instance fields
.field public event:Ljava/lang/String;

.field public eventInfo:Lcom/yy/base/logger/data/TraceEventBean$EventInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/logger/data/TraceBaseBean;-><init>()V

    new-instance v0, Lcom/yy/base/logger/data/TraceEventBean$EventInfo;

    invoke-direct {v0, p0}, Lcom/yy/base/logger/data/TraceEventBean$EventInfo;-><init>(Lcom/yy/base/logger/data/TraceEventBean;)V

    iput-object v0, p0, Lcom/yy/base/logger/data/TraceEventBean;->eventInfo:Lcom/yy/base/logger/data/TraceEventBean$EventInfo;

    return-void
.end method
