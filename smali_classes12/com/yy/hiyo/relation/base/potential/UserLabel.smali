.class public final Lcom/yy/hiyo/relation/base/potential/UserLabel;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/base/potential/UserLabel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/relation/base/potential/UserLabel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private acList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_ac_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cafe:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_have_cafe"
    .end annotation
.end field

.field private curTime:J

.field private highDevice:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_high_device"
    .end annotation
.end field

.field private requestStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/base/potential/UserLabel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/base/potential/UserLabel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->Companion:Lcom/yy/hiyo/relation/base/potential/UserLabel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_ac_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->acList:Lcom/yy/base/event/kvo/list/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->requestStatus:I

    return-void
.end method


# virtual methods
.method public final getAcList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->acList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getCafe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->cafe:Z

    return v0
.end method

.method public final getCurTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->curTime:J

    return-wide v0
.end method

.method public final getHighDevice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->highDevice:Z

    return v0
.end method

.method public final getRequestStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->requestStatus:I

    return v0
.end method

.method public final hasUpdate()Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/l5;->b:Lcom/yy/appbase/unifyconfig/config/l5$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/l5$a;->b()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->curTime:J

    sub-long/2addr v1, v3

    const v3, 0xea60

    mul-int v0, v0, v3

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setAcList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->acList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setCafe(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_have_cafe"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCurTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->curTime:J

    return-void
.end method

.method public final setHighDevice(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_high_device"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRequestStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/base/potential/UserLabel;->requestStatus:I

    return-void
.end method
