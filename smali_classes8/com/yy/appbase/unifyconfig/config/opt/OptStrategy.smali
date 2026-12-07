.class public Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public target:I

.field public threshold:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->type:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->threshold:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;->target:I

    return-void
.end method
