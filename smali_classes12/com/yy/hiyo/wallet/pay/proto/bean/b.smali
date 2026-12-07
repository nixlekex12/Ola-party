.class public Lcom/yy/hiyo/wallet/pay/proto/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

.field public b:Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/pay/proto/PayStatus;Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/b;->a:Lcom/yy/hiyo/wallet/pay/proto/PayStatus;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/b;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;

    iput p3, p0, Lcom/yy/hiyo/wallet/pay/proto/bean/b;->c:I

    return-void
.end method
