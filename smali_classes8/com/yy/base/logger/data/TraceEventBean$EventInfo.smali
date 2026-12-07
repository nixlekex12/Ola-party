.class public Lcom/yy/base/logger/data/TraceEventBean$EventInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/logger/data/TraceEventBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventInfo"
.end annotation


# instance fields
.field public network:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/base/logger/data/TraceEventBean;


# direct methods
.method public constructor <init>(Lcom/yy/base/logger/data/TraceEventBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/logger/data/TraceEventBean$EventInfo;->this$0:Lcom/yy/base/logger/data/TraceEventBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
