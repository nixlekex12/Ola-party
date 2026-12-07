.class public Ltv/athena/live/component/business/activitybar/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/business/activitybar/repository/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JZLtv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentReq;-><init>()V

    iput-boolean p3, v0, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentReq;->anchorFlag:Z

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfActivity$IfActivityWindowPresentReq;->sid:J

    new-instance p1, Ltv/athena/live/utils/l$e;

    invoke-direct {p1}, Ltv/athena/live/utils/l$e;-><init>()V

    const-string p2, "ifActivityWindowPresent"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p2, "lpfActivity"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iput-object v0, p1, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    invoke-static {p1, p4}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method
