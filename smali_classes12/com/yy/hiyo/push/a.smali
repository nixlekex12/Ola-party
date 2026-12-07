.class public Lcom/yy/hiyo/push/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/push/base/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->C()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->B()V

    return-void
.end method

.method public c(Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/push/k;->H(J)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->I()V

    return-void
.end method

.method public e()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->q()V

    return-void
.end method

.method public f(Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/push/k;->o(J)V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->u()V

    return-void
.end method

.method public init()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/push/k;->s()V

    return-void
.end method
